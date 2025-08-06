.class public Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "fekit_DeepSleepDetector"

.field private static checkHandler:Landroid/os/Handler;

.field private static checkRunnable:Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3aae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->lock:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCheckResult()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkRunnable:Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "-1"

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static startCheck()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startCheck"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "fekit_DeepSleepDetector"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/fe/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkHandler:Landroid/os/Handler;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkRunnable:Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private static stopCheck()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "fekit_DeepSleepDetector"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "stop check"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/fe/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkRunnable:Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    sput-object v1, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkHandler:Landroid/os/Handler;

    .line 27
    .line 28
    sput-object v1, Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector;->checkRunnable:Lcom/tencent/mobileqq/fe/utils/DeepSleepDetector$CheckRunnable;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method
