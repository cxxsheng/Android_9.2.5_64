.class public Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;


# static fields
.field private static final DEFAULT_TIME_SEC_FOR_DEVICE_ALIVE_AFTER_USE:I = 0x3c

.field private static final DEFAULT_TIME_SEC_FOR_DEVICE_ALIVE_BEFORE_USE:I = 0x3c

.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

.field private mDeviceAliveCountDownTimer:Landroid/os/CountDownTimer;

.field private mGmCgApiService:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

.field private mGmCgColdStartDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

.field private mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

.field private mGmCgError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

.field private mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

.field private mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

.field private mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

.field private final mStateUpdateObservers:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateInit:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateTimerForDeviceAliveBeforeUse(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateTimerForDeviceAliveAfterUse(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private freeDeviceIfNecessary()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GmMcStateManager freeDeviceIfNecessary"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->getGmCgApiService()Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$4;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$4;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;->freeDeviceForSubAccount(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->getGmCgApiService()Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$5;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$5;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;->freeMyDevice(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private getGmCgApiService()Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgApiService:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->createApiService()Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgApiService:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgApiService:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;

    .line 12
    .line 13
    return-object v0
.end method

.method private inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private startTimerForDeviceAliveAfterUse(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GmMcStateManager startTimerForDeviceAliveAfterUse timerSec: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 23
    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateTimerForDeviceAliveAfterUse(J)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$3;

    .line 30
    .line 31
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide/16 v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$3;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;JJ)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mDeviceAliveCountDownTimer:Landroid/os/CountDownTimer;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private startTimerForDeviceAliveBeforeUse(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GmMcStateManager startTimerForDeviceAliveBeforeUse timerSec: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 23
    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateTimerForDeviceAliveBeforeUse(J)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$2;

    .line 30
    .line 31
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide/16 v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;JJ)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mDeviceAliveCountDownTimer:Landroid/os/CountDownTimer;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private stopTimerForDeviceAlive()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mDeviceAliveCountDownTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mDeviceAliveCountDownTimer:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onLeaveGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onEnterGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "GmCgStateManager mCurDeviceState: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", mLastDeviceState: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$6;->$SwitchMap$com$tencent$gamematrix$gmcg$api$GmCgDeviceState:[I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aget v0, p1, v0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x5

    .line 61
    const/4 v3, 0x4

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    if-eq v0, v3, :cond_1

    .line 71
    .line 72
    if-eq v0, v2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 78
    .line 79
    if-eq v0, v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->getTimeoutValueForDeviceAliveAfterUse()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->startTimerForDeviceAliveAfterUse(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 92
    .line 93
    if-eq v0, v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->getTimeoutValueForDeviceAliveBeforeUse()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->startTimerForDeviceAliveBeforeUse(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->freeDeviceIfNecessary()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aget p1, p1, v0

    .line 113
    .line 114
    if-eq p1, v3, :cond_5

    .line 115
    .line 116
    if-eq p1, v2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 122
    .line 123
    if-eq p1, v0, :cond_6

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 132
    .line 133
    if-eq p1, v0, :cond_6

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    return-void
.end method

.method private updateTimerForDeviceAliveAfterUse(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateExpireAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onTimerUpdateOfGmCgDeviceAliveAfterUse(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateTimerForDeviceAliveBeforeUse(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateExpireBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onTimerUpdateOfGmCgDeviceAliveBeforeUse(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public addDeviceStateObserver(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCurDeviceState()Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mCurDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGmCgColdStartDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgColdStartDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGmCgDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGmCgError()Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGmCgGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGmCgPlayQueueInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastDeviceState()Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mLastDeviceState:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeoutValueForDeviceAliveAfterUse()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSubAccountLostReleaseTime:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLostReleaseTime:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x3c

    .line 26
    .line 27
    :goto_0
    const/16 v1, 0xa

    .line 28
    .line 29
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0xa

    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method public getTimeoutValueForDeviceAliveBeforeUse()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSubAccountNoConnectReleaseTime:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pNoConnectReleaseTime:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x3c

    .line 26
    .line 27
    :goto_0
    const/16 v1, 0xa

    .line 28
    .line 29
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0xa

    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method public onEnterGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;->onEnterGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public onGmCgAllocatorUpdate(ZLcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateQueue:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 19
    .line 20
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitNum:I

    .line 21
    .line 22
    iget p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitSec:I

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onGmCgDeviceQueueUpdate(III)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onGmCgAllocatorUpdateNew(ILcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgColdStartDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgColdStartDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceSateColdStart:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgColdStartDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onGmCgDeviceColdStartUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateQueue:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 46
    .line 47
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitNum:I

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitSec:I

    .line 52
    .line 53
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->onGmCgDeviceQueueUpdate(III)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public onGmCgBotDevice()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateBotInCloud:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onGmCgDeviceColdStartUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/b;->b(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgDeviceError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateError:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onGmCgDeviceQueueUpdate(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;->onGmCgDeviceQueueUpdate(III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceAllocated:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 25
    .line 26
    :cond_1
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateBotInCloud:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    :cond_2
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public onGmCgPlayStatusUpdateV2(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceAllocated:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRestart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 40
    .line 41
    :cond_2
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveBeforeUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateBotInCloud:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    :cond_3
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 108
    .line 109
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 116
    .line 117
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateBotInCloud:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    if-nez p3, :cond_7

    .line 130
    .line 131
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_0
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateUsing:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->inDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateAliveAfterUse:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->setBot(Z)V

    .line 162
    .line 163
    .line 164
    :cond_9
    return-void
.end method

.method public onGmCgReleaseDevice()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateRelease:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLeaveGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;->onLeaveGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public onTimerUpdateOfGmCgDeviceAliveAfterUse(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;->onTimerUpdateOfGmCgDeviceAliveAfterUse(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public onTimerUpdateOfGmCgDeviceAliveBeforeUse(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;->onTimerUpdateOfGmCgDeviceAliveBeforeUse(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public removeDeviceStateObserver(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mStateUpdateObservers:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->stopTimerForDeviceAlive()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->mGmCgError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;->GmCgDeviceStateInit:Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->updateDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
