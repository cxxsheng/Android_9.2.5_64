.class public Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoPlayerDefault"


# instance fields
.field private context:Landroid/content/Context;

.field private isMute:Z

.field private mOnCaptureImageListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;",
            ">;"
        }
    .end annotation
.end field

.field private player:Landroid/media/MediaPlayer;

.field private playerSurface:Landroid/view/View;

.field private prepared:Z

.field private scale:I

.field private seekPosition:I

.field private url:Ljava/lang/String;

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->playerSurface:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->isMute:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->scale:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->url:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->videoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->videoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->scale:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->setFitToFillAspectRatio(Landroid/media/MediaPlayer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->seekPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private callbackCaptureImageFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageFailed()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private callbackCaptureImageSucceed(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageSucceed(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private createPlayerSurface(Z)Landroid/view/View;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/view/SurfaceView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$7;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$7;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Landroid/view/TextureView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$a;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private setFitToFillAspectRatio(Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    if-lez p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->playerSurface:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->playerSurface:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->playerSurface:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-le p2, p3, :cond_0

    .line 28
    .line 29
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    mul-int/2addr p1, p3

    .line 32
    div-int/2addr p1, p2

    .line 33
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    mul-int/2addr p2, v0

    .line 37
    div-int/2addr p2, p3

    .line 38
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->playerSurface:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public captureImageInTime(II)I
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->url:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    int-to-long v2, v0

    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    int-to-float v2, p1

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v2, v0

    .line 67
    int-to-float v0, p2

    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr v0, v1

    .line 70
    new-instance v9, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v10, 0x1

    .line 81
    move v7, p1

    .line 82
    move v8, p2

    .line 83
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->callbackCaptureImageSucceed(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->callbackCaptureImageFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->callbackCaptureImageFailed()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public createVideoView(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->isMute:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->createPlayerSurface(Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->playerSurface:Landroid/view/View;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;->onVideoViewInit(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public getCurrentPostion()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    int-to-long v0, v0

    .line 16
    return-wide v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-wide v1
.end method

.method public getDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v3, "VideoPlayerDefault"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "getDuration"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-wide v1
.end method

.method public getOutputMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return v0

    .line 15
    :catch_0
    :cond_0
    return v1
.end method

.method public isSuperPlayer()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public openMediaPlayerByUrl(Landroid/content/Context;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->url:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    long-to-int p1, p3

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->seekPosition:I

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;

    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "VideoPlayerDefault"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "pause"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDrmDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->mOnCaptureImageListenerList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$3;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnControllerClickListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$4;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$6;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOutputMute(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->isMute:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->scale:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public startPlayDanmu()V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->prepared:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "VideoPlayerDefault"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "stop"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method public stopPlayDanmu()V
    .locals 0

    .line 1
    return-void
.end method
