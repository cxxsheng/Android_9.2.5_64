.class public Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;
.super Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public setBorderRadius(FI)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderRadius(FI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setBorderWidth(FI)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderWidth(FI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowOffsetX(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowOffsetY(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowRadius(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
