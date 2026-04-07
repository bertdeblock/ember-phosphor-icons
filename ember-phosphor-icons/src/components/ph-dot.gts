/* GENERATED FILE */
import type { TOC } from '@ember/component/template-only';
import { _color, _mirrored, _size, _weight, type PhIconSignature } from '../ph-icon.ts';

export interface PhDotSignature extends PhIconSignature {}

const PhDot: TOC<PhDotSignature> = <template>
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
      <g><path d="M144,128a16,16,0,1,1-16-16A16,16,0,0,1,144,128Z"/></g>
    {{else if (_weight @weight "duotone")}}
      <g><path d="M176,128a48,48,0,1,1-48-48A48,48,0,0,1,176,128Z" opacity="0.2"/><path d="M140,128a12,12,0,1,1-12-12A12,12,0,0,1,140,128Z"/></g>
    {{else if (_weight @weight "fill")}}
      <g><path d="M128,80a48,48,0,1,0,48,48A48,48,0,0,0,128,80Zm0,60a12,12,0,1,1,12-12A12,12,0,0,1,128,140Z"/></g>
    {{else if (_weight @weight "light")}}
      <g><path d="M138,128a10,10,0,1,1-10-10A10,10,0,0,1,138,128Z"/></g>
    {{else if (_weight @weight "regular")}}
      <g><path d="M140,128a12,12,0,1,1-12-12A12,12,0,0,1,140,128Z"/></g>
    {{else if (_weight @weight "thin")}}
      <g><path d="M136,128a8,8,0,1,1-8-8A8,8,0,0,1,136,128Z"/></g>
    {{/if}}
  </svg>
</template>;

export default PhDot;
