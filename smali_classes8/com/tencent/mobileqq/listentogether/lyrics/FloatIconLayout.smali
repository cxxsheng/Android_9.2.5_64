.class public Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;
.super Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field K:Landroid/widget/RelativeLayout;

.field L:Landroid/widget/ImageView;

.field M:Landroid/widget/ImageView;

.field N:Ljava/lang/String;

.field P:Landroid/animation/ValueAnimator;

.field Q:I

.field R:Z

.field S:Z

.field T:Lcom/tencent/image/URLDrawable;

.field U:Landroid/widget/ImageView;

.field V:Landroid/graphics/Paint;

.field W:I

.field a0:Landroid/view/View;

.field b0:Landroid/view/View;

.field c0:F

.field d0:Landroid/animation/ValueAnimator;

.field e0:Lcom/tencent/image/DownloadParams$DecodeHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->R:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->S:Z

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$b;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$b;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->e0:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->v()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private A(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private B(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-float v1, p1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->d0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->d0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [F

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput v0, v2, v3

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput p1, v2, v0

    .line 48
    .line 49
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->d0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const/high16 v0, 0x43480000    # 200.0f

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-float/2addr v1, v0

    .line 62
    const/high16 v0, 0x41e00000    # 28.0f

    .line 63
    .line 64
    div-float/2addr v1, v0

    .line 65
    float-to-long v0, v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->d0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$a;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$a;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->d0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->R:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->S:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->c0:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->S:Z

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->B(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->c0:F

    .line 37
    .line 38
    const/high16 v0, -0x3e200000    # -28.0f

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->B(F)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->S:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->c0:F

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->S:Z

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateMusicIcon url:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " mAlbumUrl:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->N:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "FloatBaseLayout.Icon"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->N:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->N:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->a0:Landroid/view/View;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->N:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "round"

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->Q:I

    .line 79
    .line 80
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 81
    .line 82
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->N:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->e0:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->w()V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1544

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a2a01

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->K:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const v1, 0x7f0a0f7d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->M:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f0a3bc7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f0a3bc8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->U:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f0a5f11

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->a0:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a3be3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 78
    .line 79
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v2, -0x2

    .line 82
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->M:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 99
    .line 100
    const v1, 0x7f124bc2

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->M:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v1, 0x7f124bc3

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f0709dc

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    float-to-int v0, v0

    .line 134
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f0709db

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    float-to-int v0, v0

    .line 148
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/high16 v1, 0x42200000    # 40.0f

    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->Q:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 163
    .line 164
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 165
    .line 166
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 167
    .line 168
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 169
    .line 170
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    new-array v2, v0, [F

    .line 174
    .line 175
    fill-array-data v2, :array_0

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 185
    .line 186
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    const-wide/16 v3, 0x2710

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    const/4 v3, -0x1

    .line 209
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->a0:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    div-int/2addr v3, v0

    .line 223
    int-to-float v3, v3

    .line 224
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->a0:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    div-int/2addr v1, v0

    .line 238
    int-to-float v0, v1

    .line 239
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 254
    .line 255
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->W:I

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 269
    .line 270
    const/high16 v1, 0x41a00000    # 20.0f

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    int-to-float v1, v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 285
    .line 286
    const/high16 v1, 0x40400000    # 3.0f

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-float v1, v1

    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 301
    .line 302
    const/high16 v1, -0x3e200000    # -28.0f

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->c0:F

    .line 309
    .line 310
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->w()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public D(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->F(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 22
    .line 23
    iput v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->c:I

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->d:I

    .line 28
    .line 29
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->r()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->l()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->C()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->T:Lcom/tencent/image/URLDrawable;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->P:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "1103"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "2920"

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->W:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->V:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/16 v2, 0x1f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->C()V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method protected o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->M:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->a0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->c0:F

    .line 18
    .line 19
    sub-float v1, p1, v1

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    const/high16 v1, 0x43b40000    # 360.0f

    .line 23
    .line 24
    cmpl-float v2, v0, v1

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->a0:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->c0:F

    .line 35
    .line 36
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0f7d

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/a;->f()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0a3bc7

    .line 19
    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/a;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->L:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->M:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPlayState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->R:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    return p1
.end method

.method public u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    return p1
.end method

.method public y(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "[float-icon] onMutualLevelChange mutualLevel=%d vasSkinShowing=%b"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "FloatBaseLayout.Icon"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eq p1, v3, :cond_3

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    if-eq p1, p2, :cond_1

    .line 40
    .line 41
    const p1, 0x7f082a81

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, 0x7f082a84

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const p1, 0x7f082a83

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const p1, 0x7f082a82

    .line 54
    .line 55
    .line 56
    :goto_0
    const p2, 0x7f0a3bbb

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->A(II)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->b0:Landroid/view/View;

    .line 63
    .line 64
    const p2, 0x7f082a87

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0a3be7

    .line 71
    .line 72
    .line 73
    const p2, 0x7f082a86

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->A(II)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0a0f7d

    .line 80
    .line 81
    .line 82
    const p2, 0x7f082a85

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->A(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
