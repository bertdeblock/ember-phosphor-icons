/* GENERATED FILE */
import type { TOC } from '@ember/component/template-only';
import { _color, _mirrored, _size, _weight, type PhIconSignature } from '../ph-icon.ts';

export interface PhLineVerticalSignature extends PhIconSignature {}

const PhLineVertical: TOC<PhLineVerticalSignature> = <template>
  <svg
    xmlns="http://www.w3.org/2000/svg"
    viewBox="0 0 256 256"
    width={{_size @size}}
    height={{_size @size}}
    fill={{_color @color}}
    transform={{_mirrored @mirrored}}
    ...attributes
  >
    {{yield}}
    {{#if (_weight @weight "bold")}}
      <g><path d="M140,24V232a12,12,0,0,1-24,0V24a12,12,0,0,1,24,0Z"/></g>
    {{else if (_weight @weight "duotone")}}
      <g><path d="M224,48V208a16,16,0,0,1-16,16H48a16,16,0,0,1-16-16V48A16,16,0,0,1,48,32H208A16,16,0,0,1,224,48Z" opacity="0.2"/><path d="M136,24V232a8,8,0,0,1-16,0V24a8,8,0,0,1,16,0Z"/></g>
    {{else if (_weight @weight "fill")}}
      <g><path d="M208,32H48A16,16,0,0,0,32,48V208a16,16,0,0,0,16,16H208a16,16,0,0,0,16-16V48A16,16,0,0,0,208,32ZM136,192a8,8,0,0,1-16,0V64a8,8,0,0,1,16,0Z"/></g>
    {{else if (_weight @weight "light")}}
      <g><path d="M134,24V232a6,6,0,0,1-12,0V24a6,6,0,0,1,12,0Z"/></g>
    {{else if (_weight @weight "regular")}}
      <g><path d="M136,24V232a8,8,0,0,1-16,0V24a8,8,0,0,1,16,0Z"/></g>
    {{else if (_weight @weight "thin")}}
      <g><path d="M132,24V232a4,4,0,0,1-8,0V24a4,4,0,0,1,8,0Z"/></g>
    {{/if}}
  </svg>
</template>;

export default PhLineVertical;
