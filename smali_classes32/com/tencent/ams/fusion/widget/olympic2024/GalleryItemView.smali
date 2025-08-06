.class public Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;
.super Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "GalleryItemView"

.field private static final VIDEO_THREAD_NAME:Ljava/lang/String; = "GalleryVideoItemThread"


# instance fields
.field private mGalleryItem:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

.field private mGalleryType:I

.field private mImageView:Landroid/widget/ImageView;

.field private mIndex:I

.field private volatile mVideoHandler:Landroid/os/Handler;

.field private mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

.field private volatile mVideoThread:Landroid/os/HandlerThread;

.field private mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->showImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->hideImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->startVideoImpl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->pauseVideoImpl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->resumeVideoImpl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->stopVideoImpl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkItem(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getImage()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getVideoPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    :cond_2
    return v0
.end method

.method private closeVideoThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "closeVideoThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private createImageView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getImage()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getImage()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private createVideoView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;
    .locals 2
    .param p1    # Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_XY:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setScaleType(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getVideoPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$3;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$3;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$4;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$4;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setVideoStatusListener(Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->initVideoThread()V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private hideImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private initVideoThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "initVideoThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "GalleryVideoItemThread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoThread:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private initView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->isVideoType(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->createVideoView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->createImageView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mImageView:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getRadius()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;->setRadius(F)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mIndex:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getInitAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mGalleryType:I

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mIndex:I

    .line 52
    .line 53
    const/high16 v1, 0x40400000    # 3.0f

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setInitRotation(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setDisplayRotation(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setDismissRotation(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 70
    .line 71
    const/high16 v3, -0x40800000    # -1.0f

    .line 72
    .line 73
    if-ne v0, p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setInitRotation(F)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setDisplayRotation(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setInitRotation(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setDisplayRotation(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setDismissRotation(F)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getInitRotation()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mImageView:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method private isVideoType(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getVideoPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private pauseVideoImpl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private resumeVideoImpl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private startVideoImpl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private stopVideoImpl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->stopPlayback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->closeVideoThread()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mGalleryItem:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 20
    .line 21
    return-object v0
.end method

.method public getVideoDuration()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->getDuration()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0
.end method

.method public isVideoType()Z
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pauseVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$6;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$6;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "GalleryItemView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "pauseVideo videoHandler null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public resumeVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$7;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$7;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "GalleryItemView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "resumeVideo videoHandler null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setCompleteListener(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

    .line 18
    .line 19
    return-void
.end method

.method public setGalleryItem(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->checkItem(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "GalleryItemView"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "invalid gallery item, please check!"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mGalleryType:I

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mGalleryItem:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mGalleryItem:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 65
    .line 66
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->initView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public setIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mIndex:I

    .line 18
    .line 19
    return-void
.end method

.method public startVideo()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->startVideo(J)V

    return-void
.end method

.method public startVideo(J)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$5;

    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$5;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "GalleryItemView"

    const-string/jumbo p2, "startVideo videoHandler null"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public stopVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->mVideoHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$8;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$8;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "GalleryItemView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "stopVideo videoHandler null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
