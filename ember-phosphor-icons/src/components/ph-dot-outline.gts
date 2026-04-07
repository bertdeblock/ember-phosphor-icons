/* GENERATED FILE */
import type { TOC } from '@ember/component/template-only';
import { _color, _mirrored, _size, _weight, type PhIconSignature } from '../ph-icon.ts';

export interface PhDotOutlineSignature extends PhIconSignature {}

const PhDotOutline: TOC<PhDotOutlineSignature> = <template>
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
      <g><path d="M128,96a32,32,0,1,0,32,32A32,32,0,0,0,128,96Zm0,40a8,8,0,1,1,8-8A8,8,0,0,1,128,136Z"/></g>
    {{else if (_weight @weight "duotone")}}
      <g><path d="M152,128a24,24,0,1,1-24-24A24,24,0,0,1,152,128Z" opacity="0.2"/><path d="M128,96a32,32,0,1,0,32,32A32,32,0,0,0,128,96Zm0,48a16,16,0,1,1,16-16A16,16,0,0,1,128,144Z"/></g>
    {{else if (_weight @weight "fill")}}
      <g><path d="M156,128a28,28,0,1,1-28-28A28,28,0,0,1,156,128Z"/></g>
    {{else if (_weight @weight "light")}}
      <g><path d="M128,98a30,30,0,1,0,30,30A30,30,0,0,0,128,98Zm0,48a18,18,0,1,1,18-18A18,18,0,0,1,128,146Z"/></g>
    {{else if (_weight @weight "regular")}}
      <g><path d="M128,96a32,32,0,1,0,32,32A32,32,0,0,0,128,96Zm0,48a16,16,0,1,1,16-16A16,16,0,0,1,128,144Z"/></g>
    {{else if (_weight @weight "thin")}}
      <g><path d="M128,100a28,28,0,1,0,28,28A28,28,0,0,0,128,100Zm0,48a20,20,0,1,1,20-20A20,20,0,0,1,128,148Z"/></g>
    {{/if}}
  </svg>
</template>;

export default PhDotOutline;
