.class public Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/base/SlideInspector;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SingleDirectionSlideInspector"


# instance fields
.field private mGestureSlideDirection:I
    .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
    .end annotation
.end field

.field private mGestureSlideValidAngle:F

.field private mGestureSlideValidHeightDp:I

.field private mInspectAngle:F

.field private mInspectOffsetX:F

.field private mInspectOffsetY:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideDirection:I

    .line 21
    .line 22
    const/high16 v0, 0x42b40000    # 90.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideValidAngle:F

    .line 25
    .line 26
    const/16 v0, 0x64

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideValidHeightDp:I

    .line 29
    .line 30
    return-void
.end method

.method private calculateSlideAngle(FF)D
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    cmpl-float v4, p1, v0

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v5, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideDirection:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eq v5, v6, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v5, v4, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v5, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v5, v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "SingleDirectionSlideInspector"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "unsupported slide direction."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    div-float/2addr p1, p2

    .line 43
    float-to-double v1, p1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmpg-float p1, p2, v0

    .line 53
    .line 54
    if-gez p1, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-float/2addr p2, p1

    .line 58
    float-to-double v1, p2

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    neg-double v1, v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmpg-float p1, p1, v0

    .line 69
    .line 70
    if-gez p1, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    neg-float p2, p2

    .line 74
    div-float/2addr p1, p2

    .line 75
    float-to-double p1, p1

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    div-float/2addr p2, p1

    .line 88
    float-to-double p1, p2

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    if-lez v4, :cond_5

    .line 98
    .line 99
    :goto_0
    add-double/2addr v2, v7

    .line 100
    :cond_5
    :goto_1
    cmpl-double p1, v2, v7

    .line 101
    .line 102
    if-lez p1, :cond_6

    .line 103
    .line 104
    const-wide p1, 0x4076800000000000L    # 360.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    sub-double/2addr v2, p1

    .line 110
    :cond_6
    :goto_2
    return-wide v2
.end method

.method private calculateSlideDistance(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideDirection:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "SingleDirectionSlideInspector"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "unsupported slide direction."

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    return p2

    .line 27
    :cond_1
    return p1

    .line 28
    :cond_2
    neg-float p1, p2

    .line 29
    return p1

    .line 30
    :cond_3
    neg-float p1, p1

    .line 31
    return p1
.end method

.method private inspect(FF)Z
    .locals 4

    .line 4
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mInspectOffsetX:F

    .line 5
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mInspectOffsetY:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->calculateSlideAngle(FF)D

    move-result-wide v2

    double-to-float v0, v2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->calculateSlideDistance(FF)F

    move-result p1

    .line 8
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->px2dp(F)F

    move-result p1

    .line 9
    iget p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideValidHeightDp:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideValidAngle:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/4 v1, 0x1

    .line 10
    :cond_1
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mInspectAngle:F

    return v1
.end method


# virtual methods
.method public getInspectAngle()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mInspectAngle:F

    .line 24
    .line 25
    return v0
.end method

.method public getInspectOffsetX()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mInspectOffsetX:F

    .line 24
    .line 25
    return v0
.end method

.method public getInspectOffsetY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mInspectOffsetY:F

    .line 24
    .line 25
    return v0
.end method

.method public inspect(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    .line 2
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    .line 3
    invoke-direct {p0, v0, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->inspect(FF)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public setGestureSlideDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideDirection:I

    .line 17
    .line 18
    return-void
.end method

.method public setGestureSlideValidAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideValidAngle:F

    .line 30
    .line 31
    return-void
.end method

.method public setGestureSlideValidHeightDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->mGestureSlideValidHeightDp:I

    .line 17
    .line 18
    return-void
.end method
