.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$HeadsetType;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$HeadsetPlugState;
    }
.end annotation


# static fields
.field public static final HEADSET_STATUS_PLUGGED:I = 0x1

.field public static final HEADSET_STATUS_UNKNOWN:I = -0x1

.field public static final HEADSET_STATUS_UNPLUGGED:I = 0x0

.field public static final HEADSET_TYPE_BLUETOOTH:I = 0x1

.field public static final HEADSET_TYPE_UNKNOWN:I = -0x1

.field public static final HEADSET_TYPE_WIRED:I

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;


# instance fields
.field private mDispatchHandler:Landroid/os/Handler;

.field private final mHeadsetEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mHeadsetPlugState:I

.field private mHeadsetType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetPlugState:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetType:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mDispatchHandler:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->lambda$updateHeadsetStatusAndNotifyIfNeeded$0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$updateHeadsetStatusAndNotifyIfNeeded$0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;->onHeadsetPlugEvent(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private updateHeadsetStatusAndNotifyIfNeeded(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetPlugState:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetType:I

    .line 4
    .line 5
    if-ne v1, p2, :cond_0

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetPlugState:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetType:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mDispatchHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mDispatchHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mDispatchHandler:Landroid/os/Handler;

    .line 41
    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mDispatchHandler:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/b;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/b;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public addHeadsetEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHeadsetPlugState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetPlugState:I

    .line 2
    .line 3
    return v0
.end method

.method public getPluggedHeadsetType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetType:I

    .line 2
    .line 3
    return v0
.end method

.method public removeHeadsetEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver$IHeadsetEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->mHeadsetEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateHeadsetStatusByBroadcast(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "android.bluetooth.profile.extra.STATE"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x2

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    :cond_2
    move v4, v2

    .line 53
    move v2, v1

    .line 54
    move v1, v4

    .line 55
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->updateHeadsetStatusAndNotifyIfNeeded(II)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public updateHeadsetStatusByDetection()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_headset_observing:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :try_start_0
    const-string/jumbo v1, "audio"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/4 v1, -0x1

    .line 50
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHeadsetObserver;->updateHeadsetStatusAndNotifyIfNeeded(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
