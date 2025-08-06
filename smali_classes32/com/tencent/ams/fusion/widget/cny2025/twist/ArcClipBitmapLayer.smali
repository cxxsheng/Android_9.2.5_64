.class public Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ArcClipBitmapLayer"


# instance fields
.field private final mCenterX:F

.field private final mCenterY:F

.field private final mPath:Landroid/graphics/Path;

.field private volatile mProgress:F

.field private final mRadius:F

.field private final mStartAngle:F

.field private final mSweepAngle:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FFFFF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mRadius:F

    .line 63
    .line 64
    iput p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterX:F

    .line 65
    .line 66
    iput p4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterY:F

    .line 67
    .line 68
    iput p5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mStartAngle:F

    .line 69
    .line 70
    iput p6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mSweepAngle:F

    .line 71
    .line 72
    new-instance p1, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 78
    .line 79
    return-void
.end method

.method private updateClipPath(F)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mStartAngle:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mSweepAngle:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterX:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mRadius:F

    .line 9
    .line 10
    sub-float v3, p1, v2

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterY:F

    .line 13
    .line 14
    sub-float v5, v4, v2

    .line 15
    .line 16
    add-float/2addr p1, v2

    .line 17
    add-float/2addr v4, v2

    .line 18
    new-instance v2, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v2, v3, v5, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterX:F

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterY:F

    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterX:F

    .line 38
    .line 39
    float-to-double v3, p1

    .line 40
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mRadius:F

    .line 41
    .line 42
    float-to-double v5, p1

    .line 43
    float-to-double v7, v0

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    mul-double/2addr v5, v9

    .line 53
    add-double/2addr v3, v5

    .line 54
    double-to-float p1, v3

    .line 55
    iget v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterY:F

    .line 56
    .line 57
    float-to-double v3, v3

    .line 58
    iget v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mRadius:F

    .line 59
    .line 60
    float-to-double v5, v5

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    mul-double/2addr v5, v7

    .line 70
    add-double/2addr v3, v5

    .line 71
    double-to-float v3, v3

    .line 72
    iget v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterX:F

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mRadius:F

    .line 75
    .line 76
    add-float v6, v0, v1

    .line 77
    .line 78
    float-to-double v6, v6

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    double-to-float v8, v8

    .line 88
    mul-float/2addr v5, v8

    .line 89
    add-float/2addr v4, v5

    .line 90
    iget v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterY:F

    .line 91
    .line 92
    iget v8, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mRadius:F

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    double-to-float v6, v6

    .line 103
    mul-float/2addr v8, v6

    .line 104
    add-float/2addr v5, v8

    .line 105
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {v6, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterX:F

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mCenterY:F

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "ArcClipBitmapLayer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "draw, canvas is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mProgress:F

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->updateClipPath(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mPath:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public postProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->postProgress(F)V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;->mProgress:F

    .line 33
    .line 34
    return-void
.end method
