export interface PhIconSignature {
  Args: {
    /**
     * Icon weight/style. Can also be used, for example, to "toggle" an icon's state: a rating component.
     */
    weight?: 'thin' | 'light' | 'regular' | 'bold' | 'fill' | 'duotone';
    /**
     * Icon height & width. As with standard React elements, this can be a number, or a string with units in `px`, `%`, `em`, `rem`, `pt`, `cm`, `mm`, `in`.
     */
    size?: string | number;
    /**
     * Icon stroke/fill color. Can be any CSS color string, including `hex`, `rgb`, `rgba`, `hsl`, `hsla`, named colors, or the special `currentColor` variable.
     */
    color?: string;
    /**
     * Flip the icon horizontally. Can be useful in RTL languages where normal icon orientation is not appropriate.
     */
    mirrored?: boolean;
  };
  Blocks: {
    default: [];
  };
  Element: SVGElement;
}

export const _color = (value: string | undefined): string => {
  return value ?? 'currentColor';
};

export const _mirrored = (value: boolean | undefined): string | undefined => {
  const contextMirrored = value ?? false;

  return value !== undefined
    ? value
      ? 'scale(-1, 1)'
      : undefined
    : contextMirrored
      ? 'scale(-1, 1)'
      : undefined;
};

export const _size = (value: string | number | undefined): string | number => {
  return value ?? '1em';
};

export const _weight = (value: string | undefined, weight: string): boolean => {
  return (value ?? 'regular') === weight;
};
