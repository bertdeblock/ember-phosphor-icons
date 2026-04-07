/* GENERATED FILE */
import type { TOC } from '@ember/component/template-only';
import { _color, _mirrored, _size, _weight, type PhIconSignature } from '../ph-icon.ts';

export interface PhCurrencyKztSignature extends PhIconSignature {}

const PhCurrencyKzt: TOC<PhCurrencyKztSignature> = <template>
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
      <g><path d="M212,100a12,12,0,0,1-12,12H140V212a12,12,0,0,1-24,0V112H56a12,12,0,0,1,0-24H200A12,12,0,0,1,212,100ZM56,64H200a12,12,0,0,0,0-24H56a12,12,0,0,0,0,24Z"/></g>
    {{else if (_weight @weight "duotone")}}
      <g><path d="M200,56V96H56V56Z" opacity="0.2"/><path d="M208,96a8,8,0,0,1-8,8H136V216a8,8,0,0,1-16,0V104H56a8,8,0,0,1,0-16H200A8,8,0,0,1,208,96ZM56,64H200a8,8,0,0,0,0-16H56a8,8,0,0,0,0,16Z"/></g>
    {{else if (_weight @weight "fill")}}
      <g><path d="M128,24A104,104,0,1,0,232,128,104.11,104.11,0,0,0,128,24Zm48,96H136v72a8,8,0,0,1-16,0V120H80a8,8,0,0,1,0-16h96a8,8,0,0,1,0,16Zm0-32H80a8,8,0,0,1,0-16h96a8,8,0,0,1,0,16Z"/></g>
    {{else if (_weight @weight "light")}}
      <g><path d="M206,96a6,6,0,0,1-6,6H134V216a6,6,0,0,1-12,0V102H56a6,6,0,0,1,0-12H200A6,6,0,0,1,206,96ZM56,62H200a6,6,0,0,0,0-12H56a6,6,0,0,0,0,12Z"/></g>
    {{else if (_weight @weight "regular")}}
      <g><path d="M208,96a8,8,0,0,1-8,8H136V216a8,8,0,0,1-16,0V104H56a8,8,0,0,1,0-16H200A8,8,0,0,1,208,96ZM56,64H200a8,8,0,0,0,0-16H56a8,8,0,0,0,0,16Z"/></g>
    {{else if (_weight @weight "thin")}}
      <g><path d="M204,96a4,4,0,0,1-4,4H132V216a4,4,0,0,1-8,0V100H56a4,4,0,0,1,0-8H200A4,4,0,0,1,204,96ZM56,60H200a4,4,0,0,0,0-8H56a4,4,0,0,0,0,8Z"/></g>
    {{/if}}
  </svg>
</template>;

export default PhCurrencyKzt;
