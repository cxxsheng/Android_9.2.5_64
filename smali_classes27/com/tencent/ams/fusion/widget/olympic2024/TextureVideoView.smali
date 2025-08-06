.class public Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_TAG:Ljava/lang/String; = "TextureVideoView"

.field private static final MSG_UPDATE_COUNTDOWN:I = 0x0

.field private static final MSG_UPDATE_COUNTDOWN_INTERVAL:I = 0xc8

.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PAUSED:I = 0x4

.field private static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field private static final STATE_PLAYING:I = 0x3

.field private static final STATE_PREPARED:I = 0x2

.field private static final STATE_PREPARING:I = 0x1

.field private static final sScaleTypeArray:[Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;


# instance fields
.field private final mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private final mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentBufferPercentage:I

.field private mCurrentState:I

.field private final mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private final mHandler:Landroid/os/Handler;

.field private final mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mIsSound:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private mScaleType:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field private final mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field private mSurface:Landroid/view/Surface;

.field private final mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mTargetState:I

.field private mUri:Landroid/net/Uri;

.field private mVideoHeight:I

.field private mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

.field private mVideoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdbdc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 25
    .line 26
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->MATRIX:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_XY:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_START:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_END:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER_CROP:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    sget-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER_INSIDE:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->sScaleTypeArray:[Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$5;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$5;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$6;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$6;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$7;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$7;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->initVideoView()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setScaleType(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer$OnInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer$OnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentBufferPercentage:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->initVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private center()V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 15
    .line 16
    int-to-float v4, v3

    .line 17
    int-to-float v5, v1

    .line 18
    div-float/2addr v4, v5

    .line 19
    iget v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 20
    .line 21
    int-to-float v6, v5

    .line 22
    int-to-float v7, v2

    .line 23
    div-float/2addr v6, v7

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-int/2addr v1, v3

    .line 30
    int-to-float v1, v1

    .line 31
    sub-int/2addr v2, v5

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, v3

    .line 39
    div-float/2addr v2, v3

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method private centerCrop()V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v4, v1

    .line 24
    iget v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    int-to-float v6, v5

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v6, v2

    .line 29
    const/4 v7, 0x0

    .line 30
    cmpl-float v8, v4, v7

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    cmpl-float v8, v6, v7

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    int-to-float v3, v3

    .line 40
    div-float/2addr v3, v6

    .line 41
    sub-float/2addr v1, v3

    .line 42
    int-to-float v3, v5

    .line 43
    div-float/2addr v3, v4

    .line 44
    sub-float/2addr v2, v3

    .line 45
    cmpg-float v3, v4, v6

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-gez v3, :cond_2

    .line 50
    .line 51
    div-float v1, v5, v4

    .line 52
    .line 53
    mul-float/2addr v6, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    div-float v2, v5, v6

    .line 56
    .line 57
    mul-float/2addr v4, v2

    .line 58
    move v6, v5

    .line 59
    move v2, v7

    .line 60
    move v7, v1

    .line 61
    move v5, v4

    .line 62
    :goto_0
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v7, v1

    .line 68
    div-float/2addr v2, v1

    .line 69
    invoke-virtual {v0, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method

.method private centerInside()V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    int-to-float v5, v1

    .line 23
    div-float/2addr v4, v5

    .line 24
    iget v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    int-to-float v6, v5

    .line 27
    int-to-float v7, v2

    .line 28
    div-float/2addr v6, v7

    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float v8, v4, v7

    .line 32
    .line 33
    if-gtz v8, :cond_2

    .line 34
    .line 35
    cmpl-float v7, v6, v7

    .line 36
    .line 37
    if-lez v7, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-int/2addr v1, v3

    .line 41
    int-to-float v1, v1

    .line 42
    sub-int/2addr v2, v5

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v3

    .line 50
    div-float/2addr v2, v3

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->fitCenter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void
.end method

.method private fitCenter()V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v4, v1

    .line 24
    iget v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    int-to-float v6, v5

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v6, v2

    .line 29
    const/4 v7, 0x0

    .line 30
    cmpl-float v8, v4, v7

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    cmpl-float v8, v6, v7

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    int-to-float v3, v3

    .line 40
    div-float/2addr v3, v6

    .line 41
    sub-float/2addr v1, v3

    .line 42
    int-to-float v3, v5

    .line 43
    div-float/2addr v3, v4

    .line 44
    sub-float/2addr v2, v3

    .line 45
    cmpl-float v3, v4, v6

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    div-float v1, v5, v4

    .line 52
    .line 53
    mul-float/2addr v6, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    div-float v2, v5, v6

    .line 56
    .line 57
    mul-float/2addr v4, v2

    .line 58
    move v6, v5

    .line 59
    move v2, v7

    .line 60
    move v7, v1

    .line 61
    move v5, v4

    .line 62
    :goto_0
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v7, v1

    .line 68
    div-float/2addr v2, v1

    .line 69
    invoke-virtual {v0, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method

.method private fitEnd()V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v4, v1

    .line 24
    iget v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    int-to-float v6, v5

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v6, v2

    .line 29
    const/4 v7, 0x0

    .line 30
    cmpl-float v8, v4, v7

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    cmpl-float v8, v6, v7

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    int-to-float v3, v3

    .line 40
    div-float/2addr v3, v6

    .line 41
    sub-float/2addr v1, v3

    .line 42
    int-to-float v3, v5

    .line 43
    div-float/2addr v3, v4

    .line 44
    sub-float/2addr v2, v3

    .line 45
    cmpl-float v3, v4, v6

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    div-float v1, v5, v4

    .line 52
    .line 53
    mul-float/2addr v6, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    div-float v2, v5, v6

    .line 56
    .line 57
    mul-float/2addr v4, v2

    .line 58
    move v6, v5

    .line 59
    move v2, v7

    .line 60
    move v7, v1

    .line 61
    move v5, v4

    .line 62
    :goto_0
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    return-void

    .line 73
    :catchall_0
    const-string/jumbo v0, "TextureVideoView"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "fitEnd failed"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method private fitStart()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v3, v1

    .line 24
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v4, v3, v2

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    cmpl-float v4, v1, v2

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    cmpl-float v4, v3, v1

    .line 40
    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    div-float v3, v5, v3

    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    div-float v1, v5, v1

    .line 50
    .line 51
    mul-float/2addr v3, v1

    .line 52
    move v1, v5

    .line 53
    move v5, v3

    .line 54
    :goto_0
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method private fitXY()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private initVideo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$9;->$SwitchMap$com$tencent$ams$fusion$widget$olympic2024$TextureVideoView$ScaleType:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mScaleType:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->centerInside()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->center()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->fitEnd()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->fitStart()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->fitXY()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->matrix()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->centerCrop()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->fitCenter()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isInPlaybackState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method private matrix()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v3, v1

    .line 24
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private realStart(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isInPlaybackState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    const-string/jumbo v0, "TextureVideoView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "start failed"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->pause()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method private release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    const-string/jumbo p1, "TextureVideoView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "release failed"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public canPause()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public canSeekBackward()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public canSeekForward()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getAudioSessionId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method public getBufferPercentage()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentBufferPercentage:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public getCurrentPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isInPlaybackState()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public getDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isInPlaybackState()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    return v0
.end method

.method public getVideoHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getVideoWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public initVideoView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoHeight:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoWidth:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 32
    .line 33
    return-void
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isInPlaybackState()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->stopPlayback()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Landroid/widget/VideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Landroid/widget/VideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isPlaying()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->stopPlayback()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public openVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mUri:Landroid/net/Uri;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSurface:Landroid/view/Surface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mIsSound:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v1, "com.android.music.musicservicecommand"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "command"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "pause"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->release(Z)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mIsSound:Z

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 122
    .line 123
    .line 124
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentBufferPercentage:I

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mContext:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mUri:Landroid/net/Uri;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mSurface:Landroid/view/Surface;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 157
    .line 158
    .line 159
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    const/4 v0, -0x1

    .line 163
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 164
    .line 165
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 166
    .line 167
    const-string/jumbo v0, "TextureVideoView"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "openVideo failed"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isInPlaybackState()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;->onVideoPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    const-string/jumbo v0, "TextureVideoView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "pause failed"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 63
    .line 64
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->realStart(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;->onVideoResume()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->isInPlaybackState()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    const-string/jumbo p1, "TextureVideoView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "seekTo failed"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 18
    .line 19
    return-void
.end method

.method public setScaleType(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mScaleType:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 20
    .line 21
    if-eq v0, p1, :cond_3

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mScaleType:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->initVideo()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public setSound(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mIsSound:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setVideoStatusListener(Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mVideoStatusListener:Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

    .line 18
    .line 19
    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mUri:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->openVideo()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->realStart(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stopPlayback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "stopPlayback error:"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mCurrentState:I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->mTargetState:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public suspend()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->release(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
