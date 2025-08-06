.class public Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopPullAnimateUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppDesktopPullAnimateUtil"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getMiniAppDesktopAlpha(F)F
    .locals 4

    .line 1
    const v0, 0x3df5c28f    # 0.12f

    .line 2
    .line 3
    .line 4
    cmpl-float v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    cmpg-float v1, p0, v3

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    sub-float/2addr p0, v0

    .line 18
    const v0, 0x40b1c71c

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmpl-float p0, p0, v3

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static getMiniAppDesktopsScale(F)F
    .locals 5

    .line 1
    const v0, 0x3df5c28f    # 0.12f

    .line 2
    .line 3
    .line 4
    cmpl-float v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const v4, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    cmpg-float v1, p0, v3

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    sub-float/2addr p0, v0

    .line 21
    const v0, 0x40b1c71c

    .line 22
    .line 23
    .line 24
    mul-float/2addr p0, v0

    .line 25
    const v0, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    add-float/2addr v4, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmpl-float p0, p0, v3

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    move v4, v2

    .line 36
    :cond_1
    :goto_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static setMiniAppDesktopAnimate(Landroid/view/View;F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopPullAnimateUtil;->getMiniAppDesktopsScale(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopPullAnimateUtil;->getMiniAppDesktopsScale(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopPullAnimateUtil;->getMiniAppDesktopAlpha(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
