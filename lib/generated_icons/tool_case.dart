// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class ToolCase extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  ToolCase({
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
        dom.path(d: 'M10 15h4', []),
        dom.path(
          d: 'm14.5 4.058.571-1.429a1 1 0 0 1 1.3-.558l5 2a1 1 0 0 1 .549.534.88.88 0 0 1 .01.765l-2.332 5.83',
          [],
        ),
        dom.path(
          d: 'M15.634 11a2 2 0 0 0-.186-.34l-1.17-1.757 1.31-1.656a2 2 0 0 0-2.109-3.165l-2.032.57-1.17-1.758a2 2 0 0 0-3.664 1.028l-.086 2.11-2.032.568a2 2 0 0 0-.155 3.8l1.617.6',
          [],
        ),
        dom.path(
          d: 'M4 12.006A1 1 0 0 1 4.994 11H19a1 1 0 0 1 1 1v7a2 2 0 0 1-2 2H6a2 2 0 0 1-2-2z',
          [],
        ),
      ],
    );
  }
}
