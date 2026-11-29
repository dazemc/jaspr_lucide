// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class Football extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  Football({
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
        dom.path(d: 'm12 7.055-4.703 3.417-2.905-.944', []),
        dom.path(
          d: 'm15.651 21.312 1.051-2.84-1.795-2.471 1.797-5.53L12 7.056V4',
          [],
        ),
        dom.path(d: 'm16.702 18.472 3.026-.122', []),
        dom.path(d: 'm16.704 10.472 2.905-.944.819-2.915', []),
        dom.path(d: 'm19.609 9.528 2.376 1.877', []),
        dom.path(d: 'm3.573 6.612.819 2.916-2.376 1.877', []),
        dom.path(d: 'M7.297 10.472 9.094 16h5.813', []),
        dom.path(d: 'm8.35 21.312-1.052-2.84-3.026-.122', []),
        dom.path(d: 'm9.094 16-1.796 2.472', []),
        dom.path(d: 'M9.48 2.32 12 4l2.52-1.68', []),
        dom.circle(cx: '12', cy: '12', r: '10', []),
      ],
    );
  }
}
