.class public Lcom/qq/e/comm/plugin/base/media/a/b;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/Movie;

.field private g:I

.field private h:J

.field private i:F

.field private j:F

.field private volatile k:Z

.field private volatile l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->h:J

    .line 7
    .line 8
    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->i:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->j:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->k:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->l:Z

    .line 20
    .line 21
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->h:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 13
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->h:J

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->h:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    .line 15
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->g:I

    rem-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->f:Landroid/graphics/Movie;

    invoke-virtual {v1, v0}, Landroid/graphics/Movie;->setTime(I)Z

    .line 17
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->i:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 18
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->d:I

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    int-to-double v4, v0

    div-double/2addr v2, v4

    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->a:I

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->b:I

    int-to-double v6, v0

    div-double/2addr v4, v6

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    .line 19
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->i:F

    goto :goto_0

    .line 20
    :cond_1
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->d:I

    int-to-float v2, v2

    iget v3, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->a:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->i:F

    int-to-float v0, v0

    mul-float/2addr v0, v2

    .line 21
    iget v3, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    neg-float v0, v0

    div-float/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->j:F

    .line 23
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->i:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->f:Landroid/graphics/Movie;

    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->j:F

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Movie;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "movie is null"

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "git_hardware"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->f:Landroid/graphics/Movie;

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Movie;->duration()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->g:I

    if-nez v0, :cond_2

    const/16 v0, 0x9c4

    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->g:I

    const-string/jumbo v0, "gif duration = 0, reset to 2500"

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->b:I

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Movie;->height()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->a:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->k:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->k:Z

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->b:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->f:Landroid/graphics/Movie;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/media/a/b;->a(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->l:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->d:I

    .line 40
    .line 41
    int-to-double v1, v0

    .line 42
    iget v3, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    .line 43
    .line 44
    int-to-double v4, v3

    .line 45
    div-double/2addr v1, v4

    .line 46
    iget v4, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->a:I

    .line 47
    .line 48
    int-to-double v5, v4

    .line 49
    iget v7, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->b:I

    .line 50
    .line 51
    int-to-double v8, v7

    .line 52
    div-double/2addr v5, v8

    .line 53
    cmpg-double v1, v1, v5

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-gez v1, :cond_2

    .line 57
    .line 58
    mul-int/2addr v4, v3

    .line 59
    div-int/2addr v4, v7

    .line 60
    iput v4, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->c:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    .line 67
    .line 68
    iget v3, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    mul-int/2addr v7, v0

    .line 75
    div-int/2addr v7, v4

    .line 76
    sub-int/2addr v7, v3

    .line 77
    div-int/lit8 v7, v7, 0x2

    .line 78
    .line 79
    iput v7, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->c:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->c:I

    .line 86
    .line 87
    neg-int v3, v1

    .line 88
    iget v4, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->e:I

    .line 89
    .line 90
    add-int/2addr v4, v1

    .line 91
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->d:I

    .line 92
    .line 93
    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "SplashImageView ondraw error:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->b:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->a:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/a/b;->b:I

    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
