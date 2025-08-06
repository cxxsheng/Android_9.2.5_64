.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_ALPHA:I = 0xff

.field private static final TAG:Ljava/lang/String; = "TVKDarkLogo"


# instance fields
.field private mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFlickerAlpha:I

.field private mFlickerDurationMs:J

.field private mFlickerIntervalMs:J

.field private mIsRunning:Z

.field private mIsUseImageView:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

.field private final mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

.field private mSrcBitmap:Landroid/graphics/Bitmap;

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mUpdateTimer:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mVideoView:Landroid/view/ViewGroup;

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsRunning:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewWidth:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewHeight:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsUseImageView:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerAlpha:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerIntervalMs:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerDurationMs:J

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewWidth:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewHeight:I

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 47
    .line 48
    const-string/jumbo v1, "TVKDarkLogo"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->shouldUseImageView(Landroid/view/ViewGroup;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsUseImageView:Z

    .line 61
    .line 62
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p2, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 83
    .line 84
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->lambda$stop$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->getAlpha(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->refresh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private addLogoView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/logo/impl/c;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/c;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->lambda$updateVideoView$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->lambda$addLogoView$3(Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mUpdateTimer:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mUpdateTimer:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private clearLogoSurfaceView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "clearLogoSurfaceView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->clearSurface(Landroid/content/Context;Landroid/view/SurfaceView;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private clearSurface(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->lambda$refresh$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private draw()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->isValidToDrawLogo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "start draw"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->cancelTimer()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerIntervalMs:J

    .line 38
    .line 39
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mUpdateTimer:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    return-void
.end method

.method private drawCanvas(Landroid/graphics/Bitmap;I)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;->isSurfaceReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 11
    .line 12
    const-string/jumbo p2, "surface is not ready"

    .line 13
    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->lockCanvasFromSurfaceView(Landroid/content/Context;Landroid/view/SurfaceView;)Landroid/graphics/Canvas;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 37
    .line 38
    const-string/jumbo p2, "drawLogoOnCanvas, canvas is null"

    .line 39
    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->clearSurface(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    move p2, v1

    .line 76
    :goto_0
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewWidth:I

    .line 77
    .line 78
    if-gt p2, v3, :cond_4

    .line 79
    .line 80
    move v3, v1

    .line 81
    :goto_1
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewHeight:I

    .line 82
    .line 83
    if-gt v3, v4, :cond_3

    .line 84
    .line 85
    int-to-float v4, p2

    .line 86
    int-to-float v5, v3

    .line 87
    invoke-virtual {v0, p1, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v3, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    add-int/2addr p2, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception p1

    .line 115
    :try_start_2
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "drawCanvas has exception:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p2, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_3
    return-void

    .line 148
    :goto_4
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p2, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    throw p1
.end method

.method private getAlpha(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    return p1
.end method

.method private isValidToDrawLogo()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsRunning:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 7
    .line 8
    const-string/jumbo v2, "state is invalid"

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->isVideoViewSizeValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 24
    .line 25
    const-string/jumbo v2, "view size invalid"

    .line 26
    .line 27
    .line 28
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mSrcBitmap:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerIntervalMs:J

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v0, v2, v4

    .line 48
    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerDurationMs:J

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-gtz v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_4
    :goto_0
    return v1

    .line 61
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 62
    .line 63
    const-string/jumbo v2, "logo info is null"

    .line 64
    .line 65
    .line 66
    new-array v3, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method private isVideoViewSizeValid()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "view size invalid, viewGroup is null:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v3, "true"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string/jumbo v3, "false"

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", viewH:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v4, v3

    .line 60
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", viewW:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    new-array v3, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method private synthetic lambda$addLogoView$3(Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "logoImageView parent="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", logoSurfaceView parent="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->removeLogoView()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "afterRemoveParent, logoImageView parent="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerDarkLogoView()Landroid/view/ViewGroup;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsUseImageView:Z

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private synthetic lambda$refresh$2(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsUseImageView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mSrcBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->drawCanvas(Landroid/graphics/Bitmap;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic lambda$stop$1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->removeLogoView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateVideoView$0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->removeLogoView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private refresh(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerAlpha:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/a;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private removeLogoView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "removeLogoView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->clearLogoSurfaceView()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private shouldUseImageView(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getLogoView()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getCurrentDisplayView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/view/TextureView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method


# virtual methods
.method public onViewSizeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewWidth:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewHeight:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onViewSizeChanged, view width:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewWidth:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", height:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewHeight:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->isValidToDrawLogo()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerAlpha:I

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->refresh(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "start"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsRunning:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->draw()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "stop"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsRunning:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->cancelTimer()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/d;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/d;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public updateDarkLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getFlickerInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getLogo()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getFlickerInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->getGapMs()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v1, p1

    .line 35
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerIntervalMs:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getFlickerInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->getDurationMs()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v1, p1

    .line 48
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerDurationMs:J

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mFlickerIntervalMs:J

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long p1, v3, v5

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    cmp-long p1, v1, v5

    .line 59
    .line 60
    if-gtz p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getLogo()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 76
    .line 77
    const-string/jumbo v1, "updateDarkLogoInfo, dark logo bytes is null"

    .line 78
    .line 79
    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    array-length v1, p1

    .line 87
    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mSrcBitmap:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mSrcBitmap:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mSrcBitmap:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->addLogoView()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 139
    .line 140
    const-string/jumbo v1, "updateDarkLogoInfo, dark logo flicker interval or duration is invalid"

    .line 141
    .line 142
    .line 143
    new-array v0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 150
    .line 151
    const-string/jumbo v1, "updateDarkLogoInfo, dark logo info is null"

    .line 152
    .line 153
    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public updateVideoView(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "updateVideoView, videoView="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewWidth:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    iput v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mViewHeight:I

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->shouldUseImageView(Landroid/view/ViewGroup;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mIsUseImageView:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->mVideoView:Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/b;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/b;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->addLogoView()V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method
