.class Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/utils/WorkThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LowPriorityThreadPoolHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final INSTANCE:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x541f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x2

    .line 26
    const-wide/16 v6, 0x1e

    .line 27
    .line 28
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    new-instance v9, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder$1;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder$1;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x64

    .line 38
    .line 39
    invoke-direct {v9, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lcom/tencent/ams/dsdk/utils/NamedThreadFactory;

    .line 43
    .line 44
    const-string/jumbo v1, "AdCoreBackgroundWorkThreadPool"

    .line 45
    .line 46
    .line 47
    invoke-direct {v10, v1}, Lcom/tencent/ams/dsdk/utils/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 51
    .line 52
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v3, v0

    .line 56
    invoke-direct/range {v3 .. v11}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder;->INSTANCE:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "WorkThreadManager"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "LowPriorityThreadPool allowCoreThreadTimeOut"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$300()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder;->INSTANCE:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method
