.class public Lcom/tencent/comic/hippy/view/BoodoHippyImageView;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.source "P"


# instance fields
.field private mBlurBitmap:Landroid/graphics/Bitmap;

.field private mBlurBitmapKey:Ljava/lang/String;

.field private mBlurRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->init()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/comic/hippy/view/BoodoHippyImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->handleGuassian()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/comic/hippy/view/BoodoHippyImageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->performSetContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBlurRate(III)F
    .locals 2

    .line 1
    int-to-double v0, p3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p3, v0

    .line 7
    int-to-float p1, p1

    .line 8
    cmpl-float v0, p3, p1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    move p3, p1

    .line 13
    :cond_0
    int-to-float p1, p2

    .line 14
    cmpl-float p2, p3, p1

    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    move p3, p1

    .line 19
    :cond_1
    return p3
.end method

.method private handleGuassian()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QQHippyImageView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget v7, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 31
    .line 32
    invoke-direct {p0, v5, v6, v7}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->getBlurRate(III)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-float v5, v5

    .line 37
    div-float/2addr v5, v7

    .line 38
    float-to-int v5, v5

    .line 39
    int-to-float v6, v6

    .line 40
    div-float/2addr v6, v7

    .line 41
    float-to-int v6, v6

    .line 42
    invoke-static {v0, v5, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v5, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v7

    .line 50
    float-to-int v5, v5

    .line 51
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v6, "mBlurRadius"

    .line 64
    .line 65
    .line 66
    aput-object v6, v5, v3

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    aput-object v6, v5, v2

    .line 75
    .line 76
    const-string/jumbo v6, " blurRate:"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    aput-object v6, v5, v8

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x3

    .line 87
    aput-object v6, v5, v7

    .line 88
    .line 89
    invoke-static {v1, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v5

    .line 96
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v1, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_1
    const-string/jumbo v3, "shouldSetContent BlurBitmap oom"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v4}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->onGaussianBlurComplete(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    invoke-virtual {p0, v0, v4}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->onGaussianBlurComplete(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_2
    :goto_2
    const-string/jumbo v0, "shouldSetContent BlurBitmap tempBitmap == null || tempBitmap.isRecycled()"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public onGaussianBlurComplete(Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/comic/hippy/view/BoodoHippyImageView$2;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView$2;-><init>(Lcom/tencent/comic/hippy/view/BoodoHippyImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBlurRadius(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setBlurRadius blurRadius:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "hippyImageView"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected shouldSetContent()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurRadius:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    iput-object v0, p0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/comic/hippy/view/BoodoHippyImageView$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/comic/hippy/view/BoodoHippyImageView$1;-><init>(Lcom/tencent/comic/hippy/view/BoodoHippyImageView;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldSetContent()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method
