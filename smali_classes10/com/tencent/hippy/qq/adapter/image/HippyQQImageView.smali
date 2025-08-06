.class public Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyQQImageView"


# instance fields
.field private mBlurBitmap:Landroid/graphics/Bitmap;

.field private mBlurBitmapKey:Ljava/lang/String;

.field private mBlurRadius:I

.field private mImageInfoRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmqq/util/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mImageInfoRef:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->resetBlurData()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->lambda$onBlurComplete$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->lambda$shouldSetContent$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateBlurSampleRate(III)F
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

.method private synthetic lambda$onBlurComplete$1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->performSetContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$shouldSetContent$0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->blurBitmap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public bindImageInfo(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mImageInfoRef:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method protected blurBitmap()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const-string/jumbo v2, "HippyQQImageView"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 34
    .line 35
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->calculateBlurSampleRate(III)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v4, v6

    .line 41
    float-to-int v4, v4

    .line 42
    int-to-float v5, v5

    .line 43
    div-float/2addr v5, v6

    .line 44
    float-to-int v5, v5

    .line 45
    invoke-static {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v4, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    div-float/2addr v4, v6

    .line 53
    float-to-int v4, v4

    .line 54
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->onBlurComplete(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v4, "blurBitmap BlurRadius:"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v4, v0, v5

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-string/jumbo v4, " blurRate:"

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v6, 0x3

    .line 94
    aput-object v4, v0, v6

    .line 95
    .line 96
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->onBlurComplete(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "blurBitmap e:"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    return-void

    .line 111
    :cond_3
    :goto_2
    const-string/jumbo v0, "blurBitmap sourceBitmap is null or recycled"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method protected getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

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

.method public getImageInfo()Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mImageInfoRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method protected onBlurComplete(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/hippy/qq/adapter/image/c;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/adapter/image/c;-><init>(Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-void
.end method

.method public resetBlurData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resetProps()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->resetProps()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->resetBlurData()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBlurRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 2
    .line 3
    return-void
.end method

.method protected shouldSetContent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getSource()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->isAttached()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurRadius:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_1
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/b;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/adapter/image/b;-><init>(Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x10

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_2
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldSetContent()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0
.end method
