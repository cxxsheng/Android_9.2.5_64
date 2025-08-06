.class public Lcom/tencent/theme/SkinnableNinePatchDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/theme/SkinnableNinePatchDrawable$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_DITHER:Z = true


# instance fields
.field private mBitmapHeight:I

.field private mBitmapWidth:I

.field private mMutated:Z

.field private mNinePatch:Landroid/graphics/NinePatch;

.field private mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

.field private mPadding:Landroid/graphics/Rect;

.field private mTargetDensity:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 2
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V
    .locals 4

    .line 4
    new-instance v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    new-instance v1, Landroid/graphics/NinePatch;

    invoke-direct {v1, p2, p3, p5}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    invoke-direct {v0, v1, p2, p4}, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-direct {p0, v0, p1}, Lcom/tencent/theme/SkinnableNinePatchDrawable;-><init>(Lcom/tencent/theme/SkinnableNinePatchDrawable$a;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    iget p2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    new-instance v1, Landroid/graphics/NinePatch;

    invoke-direct {v1, p1, p2, p4}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    invoke-direct {v0, v1, p1, p3}, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinnableNinePatchDrawable;-><init>(Lcom/tencent/theme/SkinnableNinePatchDrawable$a;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/theme/SkinnableNinePatchDrawable$a;Landroid/content/res/Resources;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 7
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->setNinePatchState(Lcom/tencent/theme/SkinnableNinePatchDrawable$a;Landroid/content/res/Resources;)V

    return-void
.end method

.method private computeBitmapSize()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v4, v0, v3

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 17
    .line 18
    invoke-static {v2, v4, v5}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget v2, v0, v2

    .line 26
    .line 27
    aget v0, v0, v3

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getDensity()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapHeight:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/NinePatch;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/NinePatch;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapHeight:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    .line 99
    .line 100
    if-ne v2, v3, :cond_2

    .line 101
    .line 102
    new-instance v2, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 108
    .line 109
    :cond_2
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    invoke-static {v4, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    invoke-static {v4, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    invoke-static {v4, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    invoke-static {v3, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method private setNinePatchState(Lcom/tencent/theme/SkinnableNinePatchDrawable$a;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->a:Landroid/graphics/NinePatch;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p2, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->f:I

    .line 21
    .line 22
    :goto_0
    iput p2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->d:Z

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-eq p2, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->setDither(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->computeBitmapSize()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private updateImage()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->a:Landroid/graphics/NinePatch;

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    iput-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget v4, v0, v3

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 26
    .line 27
    invoke-static {v2, v4, v5}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget v2, v0, v2

    .line 35
    .line 36
    aget v0, v0, v3

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 39
    .line 40
    invoke-static {v2, v0, v3}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/NinePatch;->getDensity()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapHeight:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/NinePatch;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/NinePatch;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapHeight:I

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    .line 106
    .line 107
    if-ne v2, v3, :cond_2

    .line 108
    .line 109
    new-instance v2, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 115
    .line 116
    :cond_2
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    invoke-static {v4, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    invoke-static {v4, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    invoke-static {v4, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-static {v3, v0, v1}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->g:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->e:I

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 21
    .line 22
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->e:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 29
    .line 30
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapHeight:I

    .line 28
    .line 29
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 28
    .line 29
    return v0
.end method

.method public getMinimumHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapHeight:I

    .line 28
    .line 29
    return v0
.end method

.method public getMinimumWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mBitmapWidth:I

    .line 28
    .line 29
    return v0
.end method

.method getOldPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->hasAlpha()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0xff

    .line 46
    .line 47
    if-ge v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, -0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v0, -0x3

    .line 53
    :goto_1
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mPadding:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatchState:Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    .line 23
    .line 24
    return-object v0
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Landroid/graphics/Region;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/NinePatch;->getTransparentRegion(Landroid/graphics/Rect;)Landroid/graphics/Region;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-object p0
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->getPaint()Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->getPaint()Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDither(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->getPaint()Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTargetDensity(I)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    if-nez p1, :cond_1

    const/16 p1, 0xa0

    .line 7
    :cond_1
    iput p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 8
    iget-object p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    if-eqz p1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->computeBitmapSize()V

    :cond_2
    return-void
.end method

.method public setTargetDensity(Landroid/graphics/Canvas;)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->setTargetDensity(I)V

    return-void
.end method

.method public setTargetDensity(Landroid/util/DisplayMetrics;)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->updateImage()V

    .line 3
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mTargetDensity:I

    .line 4
    iget-object p1, p0, Lcom/tencent/theme/SkinnableNinePatchDrawable;->mNinePatch:Landroid/graphics/NinePatch;

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->computeBitmapSize()V

    :cond_1
    return-void
.end method
