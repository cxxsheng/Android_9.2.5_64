.class public Lcom/tencent/soter/core/sotercore/SoterCoreTreble;
.super Lcom/tencent/soter/core/sotercore/SoterCoreBase;
.source "P"

# interfaces
.implements Lcom/tencent/soter/core/model/ConstantsSoter;
.implements Lcom/tencent/soter/core/model/SoterErrCode;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CONNECTED:I = 0x2

.field private static final CONNECTING:I = 0x1

.field protected static final DEFAULT_BLOCK_TIME:I = 0xbb8

.field private static final DELAY_THRESHOLD:I = 0x1e

.field private static final DISCONNECT:I = 0x0

.field private static final INITIAL_FIB_VALUE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "Soter.SoterCoreTreble"

.field private static connectState:I

.field private static isInitializeSuccessed:Z

.field private static isInitializing:Z

.field private static final lock:Ljava/lang/Object;

.field protected static mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

.field private static syncJob:Lcom/tencent/soter/core/sotercore/SyncJob;

.field public static uid:I


# instance fields
.field private canRetry:Z

.field private disconnectCount:I

.field private hasBind:Z

.field private lastBindTime:J

.field private mContext:Landroid/content/Context;

.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private mMainLooperHandler:Landroid/os/Handler;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private noResponseCount:I

.field private retryFunc:Ljava/lang/Runnable;

.field private serviceListener:Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4b9d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializing:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializeSuccessed:Z

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->lock:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/soter/core/sotercore/SyncJob;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/soter/core/sotercore/SyncJob;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->syncJob:Lcom/tencent/soter/core/sotercore/SyncJob;

    .line 43
    .line 44
    sput v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreBase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->canRetry:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->disconnectCount:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->lastBindTime:J

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasBind:Z

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mMainLooperHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;-><init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;-><init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;-><init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->retryFunc:Ljava/lang/Runnable;

    .line 64
    .line 65
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->serviceListener:Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->getFib(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$1100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->canRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializeSuccessed:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1300(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindService(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->rebindService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$508(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->retryFunc:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mMainLooperHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->lastBindTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$900()Lcom/tencent/soter/core/sotercore/SyncJob;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->syncJob:Lcom/tencent/soter/core/sotercore/SyncJob;

    .line 2
    .line 3
    return-object v0
.end method

.method private bindService(Z)V
    .locals 5

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.tencent.soter.soterserver.ISoterService"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.soter.soterserver"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    if-nez v1, :cond_0

    const-string/jumbo p1, "soter: bindService context is null "

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 7
    sput v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 8
    iget-object v4, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->serviceListener:Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {v4}, Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;->onStartServiceConnecting()V

    :cond_1
    const-string/jumbo v4, "soter: bindService binding is start "

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v3, v4, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->lastBindTime:J

    .line 12
    iget-object v2, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasBind:Z

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->scheduleTimeoutTask(Z)V

    return-void
.end method

.method private checkIfServiceNull()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "soter: soter service not found"

    .line 7
    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->serviceListener:Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;->onNoServiceWhenCalling()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    return v1
.end method

.method private static getFib(J)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x1

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, p0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    const-wide/16 v4, 0x2

    .line 20
    .line 21
    cmp-long v4, p0, v4

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v4, 0x3

    .line 27
    move v6, v4

    .line 28
    move-wide v4, v2

    .line 29
    :goto_0
    int-to-long v7, v6

    .line 30
    cmp-long v7, v7, p0

    .line 31
    .line 32
    if-gtz v7, :cond_3

    .line 33
    .line 34
    add-long v0, v2, v4

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    move-wide v2, v4

    .line 39
    move-wide v4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-wide v0

    .line 42
    :cond_4
    :goto_1
    return-wide v2
.end method

.method public static isInitializing()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializing:Z

    .line 2
    .line 3
    return v0
.end method

.method private rebindService()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->canRetry:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->disconnectCount:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->disconnectCount:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->lastBindTime:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    div-long/2addr v2, v4

    .line 22
    iget v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->disconnectCount:I

    .line 23
    .line 24
    int-to-long v6, v0

    .line 25
    invoke-static {v6, v7}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->getFib(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sub-long v2, v6, v2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v0, v8

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v0, v1

    .line 46
    .line 47
    const-string/jumbo v1, "Soter.SoterCoreTreble"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "fib: %s, rebind delay: %sS"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    cmp-long v0, v2, v0

    .line 59
    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindService()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mMainLooperHandler:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$3;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$3;-><init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 71
    .line 72
    .line 73
    mul-long/2addr v2, v4

    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private resetDisconnectCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->disconnectCount:I

    .line 3
    .line 4
    return-void
.end method

.method private scheduleTimeoutTask(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->getFib(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    aput-object v5, v3, v4

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    const-string/jumbo v4, "Soter.SoterCoreTreble"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "soter: scheduleTimeoutTask isCycle:%b noResponseCount:%d checkDelay:%d "

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->noResponseCount:I

    .line 46
    .line 47
    if-gt p1, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mMainLooperHandler:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->retryFunc:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v3, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v0, v3

    .line 56
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public bindService()V
    .locals 3

    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindService(Z)V

    return-void
.end method

.method public bindServiceIfNeeded()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    sget v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v1, "no need rebind"

    .line 61
    .line 62
    .line 63
    new-array v2, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo v1, "soter: bindServiceIfNeeded try to bind"

    .line 70
    .line 71
    .line 72
    new-array v2, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindService()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v1

    .line 82
    const-string/jumbo v2, "soter: bindServiceIfNeeded fail: "

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public finishSign(J)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: finishSign in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "soter: context is null"

    .line 45
    .line 46
    .line 47
    new-array p2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "soter: soter service not found"

    .line 63
    .line 64
    .line 65
    new-array p2, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    new-array v0, v1, [B

    .line 72
    .line 73
    :try_start_0
    sget-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 74
    .line 75
    invoke-interface {v1, p1, p2}, Lcom/tencent/soter/soterserver/ISoterService;->finishSign(J)Lcom/tencent/soter/soterserver/SoterSignResult;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p1, Lcom/tencent/soter/soterserver/SoterSignResult;->exportData:[B

    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/soter/soterserver/SoterSignResult;->resultCode:I

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string/jumbo p1, "SoterService aidl: finishSign. Result.resultCode is not 0"

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x66

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/Exception;

    .line 95
    .line 96
    const-string/jumbo p2, "finishSign error"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string/jumbo p2, "soter: finishSign fail: "

    .line 105
    .line 106
    .line 107
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 p2, 0x65

    .line 111
    .line 112
    const-string/jumbo v1, "SoterService aidl: finishSign."

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v0
.end method

.method public generateAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: generateAppSecureKey in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x4

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "soter: context is null"

    .line 50
    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 79
    .line 80
    sget v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 81
    .line 82
    invoke-interface {v0, v4}, Lcom/tencent/soter/soterserver/ISoterService;->generateAppSecureKey(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    const-string/jumbo v0, "SoterService aidl: generateAppSecureKey. Return is not 0"

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x66

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string/jumbo v1, "soter: generateAppSecureKey fail: "

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x65

    .line 111
    .line 112
    const-string/jumbo v3, "SoterService aidl: generateAppSecureKey."

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public generateAuthKey(Ljava/lang/String;)Lcom/tencent/soter/core/model/SoterCoreResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: generateAuthKey in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x6

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "soter: context is null"

    .line 50
    .line 51
    .line 52
    new-array v0, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 58
    .line 59
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "soter: soter service not found"

    .line 73
    .line 74
    .line 75
    new-array v0, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 81
    .line 82
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 87
    .line 88
    sget v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 89
    .line 90
    invoke-interface {v0, v4, p1}, Lcom/tencent/soter/soterserver/ISoterService;->generateAuthKey(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 97
    .line 98
    invoke-direct {p1, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_4
    const-string/jumbo p1, "SoterService aidl: generateAuthKey. Return is not 0"

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x66

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    const-string/jumbo v0, "soter: generateAuthKey fail: "

    .line 113
    .line 114
    .line 115
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x65

    .line 119
    .line 120
    const-string/jumbo v1, "SoterService aidl: generateAuthKey."

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 127
    .line 128
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public getAppGlobalSecureKeyModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: getAppGlobalSecureKeyModel in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "soter: context is null"

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "soter: soter service not found"

    .line 63
    .line 64
    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 72
    .line 73
    sget v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 74
    .line 75
    invoke-interface {v0, v4}, Lcom/tencent/soter/soterserver/ISoterService;->getAppSecureKey(I)Lcom/tencent/soter/soterserver/SoterExportResult;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/soter/soterserver/SoterExportResult;->exportData:[B

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    array-length v4, v0

    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreBase;->retrieveJsonFromExportedData([B)Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_4
    const-string/jumbo v0, "soter: soter: key can not be retrieved"

    .line 92
    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "SoterService aidl: getAppSecureKey. Result.exportData is null"

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x66

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string/jumbo v1, "soter: getAppGlobalSecureKeyModel fail: "

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x65

    .line 116
    .line 117
    const-string/jumbo v3, "SoterService aidl: getAppSecureKey."

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v3, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public getAuthInitAndSign(Ljava/lang/String;)Ljava/security/Signature;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/security/Signature;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getAuthKeyModel(Ljava/lang/String;)Lcom/tencent/soter/core/model/SoterPubKeyModel;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: getAuthKeyModel in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "soter: context is null"

    .line 45
    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "soter: soter service not found"

    .line 63
    .line 64
    .line 65
    new-array v0, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 72
    .line 73
    sget v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 74
    .line 75
    invoke-interface {v0, v4, p1}, Lcom/tencent/soter/soterserver/ISoterService;->getAuthKey(ILjava/lang/String;)Lcom/tencent/soter/soterserver/SoterExportResult;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lcom/tencent/soter/soterserver/SoterExportResult;->exportData:[B

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    array-length v0, p1

    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreBase;->retrieveJsonFromExportedData([B)Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_4
    const-string/jumbo p1, "soter: key can not be retrieved"

    .line 92
    .line 93
    .line 94
    new-array v0, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "SoterService aidl: getAuthKey. Result.exportData is null"

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x66

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    const-string/jumbo v0, "soter: getAuthKeyModel fail: "

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x65

    .line 116
    .line 117
    const-string/jumbo v1, "SoterService aidl: getAuthKey."

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public getVersion()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "soter: getVersion in"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "soter: context is null"

    .line 48
    .line 49
    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "soter: soter service not found"

    .line 66
    .line 67
    .line 68
    new-array v2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/soter/soterserver/ISoterService;->getVersion()I

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return v0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const-string/jumbo v2, "soter: getVersion fail: "

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x65

    .line 89
    .line 90
    const-string/jumbo v3, "SoterService aidl: getVersion."

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public hasAppGlobalSecureKey()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "soter: hasAppGlobalSecureKey in"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "soter: context is null"

    .line 48
    .line 49
    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "soter: soter service not found"

    .line 66
    .line 67
    .line 68
    new-array v2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 75
    .line 76
    sget v2, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 77
    .line 78
    invoke-interface {v0, v2}, Lcom/tencent/soter/soterserver/ISoterService;->hasAskAlready(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return v0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string/jumbo v2, "soter: hasAppGlobalSecureKey fail: "

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x65

    .line 91
    .line 92
    const-string/jumbo v3, "SoterService aidl: hasAskAlready."

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    return v1
.end method

.method public hasAuthKey(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "soter: hasAuthKey in"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "soter: context is null"

    .line 48
    .line 49
    .line 50
    new-array v0, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "soter: soter service not found"

    .line 66
    .line 67
    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 75
    .line 76
    sget v2, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 77
    .line 78
    invoke-interface {v0, v2, p1}, Lcom/tencent/soter/soterserver/ISoterService;->hasAuthKey(ILjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return p1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string/jumbo v0, "soter: hasAuthKey fail: "

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x65

    .line 91
    .line 92
    const-string/jumbo v2, "SoterService aidl: hasAuthKey."

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    return v1
.end method

.method public initAuthKeySignature(Ljava/lang/String;)Ljava/security/Signature;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/UnrecoverableEntryException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/security/Signature;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public initSigh(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/soter/soterserver/SoterSessionResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/soterserver/SoterSessionResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: initSigh in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "soter: context is null"

    .line 45
    .line 46
    .line 47
    new-array p2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "soter: soter service not found"

    .line 63
    .line 64
    .line 65
    new-array p2, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 72
    .line 73
    sget v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 74
    .line 75
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/soter/soterserver/ISoterService;->initSigh(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/soter/soterserver/SoterSessionResult;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string/jumbo p2, "soter: initSigh fail: "

    .line 82
    .line 83
    .line 84
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x65

    .line 88
    .line 89
    const-string/jumbo v0, "SoterService aidl: initSigh."

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public initSoter(Landroid/content/Context;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo p1, "soter: initSoter in"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, p1, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    sput-boolean p1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializing:Z

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->syncJob:Lcom/tencent/soter/core/sotercore/SyncJob;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$4;

    .line 43
    .line 44
    invoke-direct {v4, p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$4;-><init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0xbb8

    .line 48
    .line 49
    invoke-virtual {v2, v5, v6, v4}, Lcom/tencent/soter/core/sotercore/SyncJob;->doAsSyncJob(JLjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sput-boolean v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializing:Z

    .line 53
    .line 54
    sget v2, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 55
    .line 56
    if-ne v2, v1, :cond_1

    .line 57
    .line 58
    const-string/jumbo v1, "soter: initSoter finish"

    .line 59
    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3, v1, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-boolean p1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isInitializeSuccessed:Z

    .line 67
    .line 68
    return p1

    .line 69
    :cond_1
    sput v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 70
    .line 71
    const-string/jumbo p1, "soter: initSoter error"

    .line 72
    .line 73
    .line 74
    new-array v1, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v3, p1, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x66

    .line 80
    .line 81
    const-string/jumbo v1, "bind SoterService fail: DISCONNECT"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method public isAppGlobalSecureKeyValid()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "soter: isAppGlobalSecureKeyValid in"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasAppGlobalSecureKey()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->getAppGlobalSecureKeyModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_1
    return v1
.end method

.method public isAuthKeyValid(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo p2, "soter: isAuthKeyValid in"

    .line 41
    .line 42
    .line 43
    new-array v0, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p2, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasAuthKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->getAuthKeyModel(Ljava/lang/String;)Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_0
    return v1
.end method

.method public isNativeSupportSoter()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/soter/core/model/SoterDelegate;->isTriggeredOOM()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "soter: the device has already triggered OOM. mark as not support"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public isTrebleServiceConnected()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->connectState:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public releaseTrebleServiceConnection()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->canRetry:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->unbindService()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "soter: removeAppGlobalSecureKey in"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x5

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "soter: context is null"

    .line 50
    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, "soter: soter service not found"

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 87
    .line 88
    sget v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 89
    .line 90
    invoke-interface {v0, v4}, Lcom/tencent/soter/soterserver/ISoterService;->removeAllAuthKey(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    const-string/jumbo v1, "soter: removeAppGlobalSecureKey fail: "

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    new-instance v0, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "soter: removeAuthKey in"

    .line 37
    .line 38
    .line 39
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->isNativeSupportSoter()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x7

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "soter: context is null"

    .line 65
    .line 66
    .line 67
    new-array p2, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->checkIfServiceNull()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "soter: soter service not found"

    .line 88
    .line 89
    .line 90
    new-array p2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 102
    .line 103
    sget v4, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 104
    .line 105
    invoke-interface {v0, v4, p1}, Lcom/tencent/soter/soterserver/ISoterService;->removeAuthKey(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 114
    .line 115
    sget p2, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->uid:I

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lcom/tencent/soter/soterserver/ISoterService;->removeAllAuthKey(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_4
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 130
    .line 131
    const/4 p2, 0x5

    .line 132
    invoke-direct {p1, p2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_5
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 137
    .line 138
    invoke-direct {p1, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    const-string/jumbo p2, "soter: removeAuthKey fail: "

    .line 144
    .line 145
    .line 146
    invoke-static {v3, p1, p2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    new-instance p1, Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 150
    .line 151
    invoke-direct {p1, v2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method public setTrebleServiceListener(Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->serviceListener:Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 17
    .line 18
    return-void
.end method

.method public triggerTrebleServiceConnecting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->resetDisconnectCount()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->bindServiceIfNeeded()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unbindService()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasBind:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasBind:Z

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    :try_start_1
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->hasBind:Z

    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    :goto_2
    return-void
.end method

.method public updateExtraParam()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$6;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$6;-><init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "Soter.SoterCoreTreble"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "soter: getExtraParam fail2"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
