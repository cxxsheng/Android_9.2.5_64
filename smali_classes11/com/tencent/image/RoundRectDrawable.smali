.class public Lcom/tencent/image/RoundRectDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "RoundRectDrawable"


# instance fields
.field private mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

.field private mBorderWidth:F

.field final mBounds:Landroid/graphics/RectF;

.field private mCornerRadius:F

.field private mHeight:I

.field private mTargetDensity:I

.field private mWidth:I

.field reBuildCornerRadius:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/image/RoundRectBitmap;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 3
    iput v0, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/image/RoundRectDrawable;->reBuildCornerRadius:Z

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBounds:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    invoke-direct {v0, p2}, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;-><init>(Lcom/tencent/image/RoundRectBitmap;)V

    iput-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 8
    iget-object p2, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    iput p1, p2, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mTargetDensity:I

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/tencent/image/RoundRectDrawable;->computeBitmapSize()V

    return-void
.end method

.method constructor <init>(Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;Landroid/content/res/Resources;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 11
    iput v0, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/image/RoundRectDrawable;->reBuildCornerRadius:Z

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBounds:Landroid/graphics/RectF;

    .line 14
    iput-object p1, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    goto :goto_0

    .line 16
    :cond_1
    iget p1, p1, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mTargetDensity:I

    iput p1, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/image/RoundRectDrawable;->computeBitmapSize()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;Landroid/content/res/Resources;Lcom/tencent/image/RoundRectDrawable$1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/RoundRectDrawable;-><init>(Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private computeBitmapSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/image/RoundRectDrawable;->mWidth:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/image/RoundRectDrawable;->mHeight:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/image/RoundRectDrawable;->getBitmapDensity()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/image/RoundRectBitmap;->mBorderWidth:F

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    shr-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    div-int/2addr v1, v0

    .line 48
    int-to-float v0, v1

    .line 49
    iput v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBorderWidth:F

    .line 50
    .line 51
    return-void
.end method

.method private getBitmapDensity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xa0

    .line 14
    .line 15
    :cond_0
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mDrawableRect:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBorderRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBorderPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBitmapPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v8, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 43
    .line 44
    iget-object v8, v8, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 45
    .line 46
    iget v9, v8, Lcom/tencent/image/RoundRectBitmap;->mDisplayWidth:I

    .line 47
    .line 48
    if-eq v6, v9, :cond_2

    .line 49
    .line 50
    iget v8, v8, Lcom/tencent/image/RoundRectBitmap;->mDisplayHeight:I

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    int-to-float v6, v6

    .line 55
    div-float/2addr v6, v4

    .line 56
    int-to-float v4, v7

    .line 57
    div-float/2addr v4, v5

    .line 58
    cmpg-float v5, v6, v4

    .line 59
    .line 60
    if-gez v5, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_0
    invoke-direct {p0}, Lcom/tencent/image/RoundRectDrawable;->getBitmapDensity()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 72
    .line 73
    iget-object v7, v5, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 74
    .line 75
    iget v7, v7, Lcom/tencent/image/RoundRectBitmap;->mCornerRadius:F

    .line 76
    .line 77
    iget v8, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 78
    .line 79
    int-to-float v8, v8

    .line 80
    mul-float/2addr v7, v8

    .line 81
    shr-int/lit8 v8, v4, 0x1

    .line 82
    .line 83
    int-to-float v8, v8

    .line 84
    add-float/2addr v7, v8

    .line 85
    int-to-float v4, v4

    .line 86
    div-float/2addr v7, v4

    .line 87
    div-float/2addr v7, v6

    .line 88
    iput v7, p0, Lcom/tencent/image/RoundRectDrawable;->mCornerRadius:F

    .line 89
    .line 90
    iget-boolean v4, v5, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mOval:Z

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/image/RoundRectDrawable;->mBorderWidth:F

    .line 96
    .line 97
    cmpl-float v4, v4, v5

    .line 98
    .line 99
    if-lez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget v4, p0, Lcom/tencent/image/RoundRectDrawable;->mBorderWidth:F

    .line 113
    .line 114
    cmpl-float v4, v4, v5

    .line 115
    .line 116
    if-lez v4, :cond_5

    .line 117
    .line 118
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget v6, p0, Lcom/tencent/image/RoundRectDrawable;->mCornerRadius:F

    .line 123
    .line 124
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {p1, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/image/RoundRectDrawable;->mCornerRadius:F

    .line 132
    .line 133
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {p1, v1, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mChangingConfigurations:I

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/image/RoundRectDrawable;->getChangingConfigurations()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mChangingConfigurations:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 29
    .line 30
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/RoundRectDrawable;->mHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/RoundRectDrawable;->mWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, -0x3

    .line 24
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mRoundRectBitmap:Lcom/tencent/image/RoundRectBitmap;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;-><init>(Lcom/tencent/image/RoundRectBitmap;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 30
    .line 31
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBounds:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBounds:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->updateShaderMatrix(Landroid/graphics/RectF;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/image/RoundRectDrawable;->reBuildCornerRadius:Z

    .line 33
    .line 34
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBitmapPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBitmapPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setDither(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBorderPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBitmapPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBitmapPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setOval(Z)Lcom/tencent/image/RoundRectDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/image/RoundRectDrawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RoundRectDrawable;->mBitmapState:Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mOval:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setTargetDensity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RoundRectDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0xa0

    .line 23
    .line 24
    :cond_1
    iput p1, p0, Lcom/tencent/image/RoundRectDrawable;->mTargetDensity:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/image/RoundRectDrawable;->computeBitmapSize()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
