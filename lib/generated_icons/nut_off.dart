// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class NutOff extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  NutOff({
    this.width = const dom.Unit.pixels(24),
    this.height = const dom.Unit.pixels(24),
    this.viewBox = '0 0 24 24',
    this.attributes,
    this.id,
    this.classes,
    this.styles,
    this.events,
    super.key,
  });

  @core.override
  jaspr.Component build(jaspr.BuildContext context) {
    const defaultAttributes = {
      'xmlns': 'http://www.w3.org/2000/svg',
      'fill': 'none',
      'stroke': 'currentColor',
      'stroke-width': '2',
      'stroke-linecap': 'round',
      'stroke-linejoin': 'round',
    };
    return dom.svg(
      width: width,
      height: height,
      viewBox: viewBox,
      key: key,
      classes: classes,
      styles: styles,
      id: id,
      events: events,
      attributes: {...defaultAttributes, ...?attributes},
      [
        dom.path(
          d: 'M11.868 11.868a.88.88 0 0 1-.488.252c-1.78.28-3.54-.17-4.88-.62 0 1.272-.229 3.578-.653 5.347a10 10 0 0 1-.417 1.363c-.21.52-.82.55-1.17.12a10 10 0 0 1 .677-13.393',
          [],
        ),
        dom.path(
          d: 'M12.14 6.485a27.4 27.4 0 0 0 4.707-.638L20 9a7.23 7.23 0 0 1 1.706 7.05',
          [],
        ),
        dom.path(d: 'm2 2 20 20', []),
        dom.path(
          d: 'M20.707 20.707A1 1 0 0 1 20 21h-1c-1.069 0-1.648.242-2.485.552A7.2 7.2 0 0 1 9.002 20l-3.155-3.153',
          [],
        ),
        dom.path(
          d: 'M8.356 2.7a10 10 0 0 1 9.974 1.56c.43.35.4.97-.12 1.17a10 10 0 0 1-1.363.417',
          [],
        ),
      ],
    );
  }
}
