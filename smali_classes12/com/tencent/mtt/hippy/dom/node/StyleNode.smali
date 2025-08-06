.class public Lcom/tencent/mtt/hippy/dom/node/StyleNode;
.super Lcom/tencent/mtt/hippy/dom/node/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/b;-><init>()V

    return-void
.end method


# virtual methods
.method public setAlignItems(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "alignItems"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/a;->e:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "-"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/a;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setAlignItems(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAlignSelf(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "alignSelf"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/a;->a:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "-"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/a;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setAlignSelf(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setBorderWidths(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderWidth"
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setBorder(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBottomBorderWidths(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderBottomWidth"
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setBorder(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBottomPositionValues(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "bottom"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPosition(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "ltr"
        defaultType = "string"
        name = "direction"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "rtl"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "inherit"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/d;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/d;->a:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/d;->c:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setDirection(Lcom/tencent/mtt/hippy/dom/flex/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "display"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;->a:Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "none"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;->b:Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setDisplay(Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setFlex(F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "flex"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlex(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFlexBasis(F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "flexBasis"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexBasis(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFlexDirection(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "flexDirection"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/b;->c:Lcom/tencent/mtt/hippy/dom/flex/b;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "-"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/b;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexDirection(Lcom/tencent/mtt/hippy/dom/flex/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setFlexGrow(F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "flexGrow"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexGrow(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFlexShrink(F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "flexShrink"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexShrink(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFlexWrap(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "flexWrap"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/j;->a:Lcom/tencent/mtt/hippy/dom/flex/j;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "-"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/j;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setWrap(Lcom/tencent/mtt/hippy/dom/flex/j;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setHeight(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "height"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleHeight(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setJustifyContent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "justifyContent"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/e;->a:Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "-"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/e;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setJustifyContent(Lcom/tencent/mtt/hippy/dom/flex/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setLeftBorderWidths(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderLeftWidth"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setBorder(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLeftPositionValues(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "left"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPosition(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMargin(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "margin"
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMarginBottom(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "marginBottom"
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMarginHoriziontal(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "marginHorizontal"
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMarginLeft(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "marginLeft"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMarginRight(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "marginRight"
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMarginTop(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "marginTop"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMarginVertical(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "marginVertical"
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMargin(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxHeight(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "maxHeight"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleMaxHeight(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMaxWidth(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "maxWidth"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleMaxWidth(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMinHeight(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "minHeight"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleMinHeight(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMinWidth(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "minWidth"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleMinWidth(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "overflow"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/h;->a:Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "-"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/h;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setOverflow(Lcom/tencent/mtt/hippy/dom/flex/h;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPadding(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "padding"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPaddingBottom(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "paddingBottom"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPaddingHorizontal(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "paddingHorizontal"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x6

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPaddingLeft(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "paddingLeft"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPaddingRight(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "paddingRight"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPaddingTop(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "paddingTop"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPaddingVertical(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "paddingVertical"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPosition(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "position"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/i;->a:Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/i;->valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPositionType(Lcom/tencent/mtt/hippy/dom/flex/i;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRightBorderWidths(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderRightWidth"
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setBorder(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRightPositionValues(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "right"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPosition(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowRadius"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mtt/hippy/dom/flex/d;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setDirection(Lcom/tencent/mtt/hippy/dom/flex/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setShouldNotifyOnLayout(Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLayout"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setShouldNotifyOnLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTopBorderWidths(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderTopWidth"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setBorder(IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTopPositionValues(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "top"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setPosition(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setWidth(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = NaN
        defaultType = "number"
        name = "width"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleWidth(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
