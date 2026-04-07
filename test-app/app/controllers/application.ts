import Controller from '@ember/controller';
import { tracked } from '@glimmer/tracking';
import * as phosphorIcons from 'ember-phosphor-icons';

export default class ApplicationController extends Controller {
  @tracked phosphorIcons = Object.keys(phosphorIcons)
    .filter((key) => key !== 'default')
    .map((key) => phosphorIcons[key as keyof typeof phosphorIcons]);

  time = console.time;
  timeEnd = console.timeEnd;

  constructor() {
    super();

    setInterval(() => {
      this.phosphorIcons = [...this.phosphorIcons];
    }, 1000);
  }
}
