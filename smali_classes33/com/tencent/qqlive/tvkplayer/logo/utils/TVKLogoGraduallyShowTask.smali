.class public Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;
.super Ljava/util/TimerTask;
.source "P"


# static fields
.field private static final MAX_ALPHA:I = 0xff

.field private static final MAX_EXECUTION_COUNT:I = 0x1

.field private static final PERIOD_MS:J


# instance fields
.field private mExecutionCount:I

.field private final mLogoAlpha:I

.field private final mLogoView:Landroid/widget/ImageView;

.field private final mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/ImageView;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mExecutionCount:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mLogoView:Landroid/widget/ImageView;

    .line 8
    .line 9
    mul-int/lit16 p2, p2, 0xff

    .line 10
    .line 11
    div-int/lit8 p2, p2, 0x64

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mLogoAlpha:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->lambda$run$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mLogoView:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mLogoAlpha:I

    .line 4
    .line 5
    mul-int/2addr v1, p1

    .line 6
    div-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static newTask(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;-><init>(Landroid/widget/ImageView;I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mExecutionCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->mExecutionCount:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/utils/a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/a;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
