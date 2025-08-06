.class public final Lcom/tencent/videocut/utils/thread/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0007R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0003\u0010\u0005R \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u0012\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/videocut/utils/thread/a;",
        "",
        "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;",
        "a",
        "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;",
        "()Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;",
        "getThreadPoolForComputation$annotations",
        "()V",
        "threadPoolForComputation",
        "b",
        "getThreadPoolForIo$annotations",
        "threadPoolForIo",
        "<init>",
        "lib_utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/videocut/utils/thread/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x320c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/videocut/utils/thread/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/videocut/utils/thread/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/videocut/utils/thread/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/videocut/utils/thread/a;->c:Lcom/tencent/videocut/utils/thread/a;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-int/2addr v0, v1

    .line 42
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x3c

    .line 51
    .line 52
    invoke-direct {v1, v0, v4, v5, v3}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/videocut/utils/thread/a;->a:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/videocut/utils/thread/PriorityThreadFactory;

    .line 58
    .line 59
    const-string/jumbo v6, "app-compute"

    .line 60
    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    invoke-direct {v0, v6, v7}, Lcom/tencent/videocut/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 71
    .line 72
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/videocut/utils/thread/a;->b:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/videocut/utils/thread/PriorityThreadFactory;

    .line 78
    .line 79
    const-string/jumbo v2, "app-io"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v7}, Lcom/tencent/videocut/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/utils/thread/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final a()Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/thread/a;->a:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/thread/a;->b:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method
