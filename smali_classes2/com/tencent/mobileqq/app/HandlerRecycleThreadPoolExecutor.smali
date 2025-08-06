.class public final Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/bd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$MessageRunnable;,
        Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;,
        Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadRunnable;,
        Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;,
        Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;,
        Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0006\n !\"#\u000bB\u001f\u0008\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;",
        "Lcom/tencent/mobileqq/app/bd;",
        "",
        "m",
        "",
        "j",
        "l",
        "Landroid/os/Handler$Callback;",
        "callback",
        "Lcom/tencent/mobileqq/app/bc;",
        "a",
        "b",
        "",
        "Ljava/lang/String;",
        "k",
        "()Ljava/lang/String;",
        "threadName",
        "I",
        "getPriority",
        "()I",
        "priority",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "c",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "executor",
        "d",
        "atFrontPriorityIndex",
        "e",
        "normalPriorityIndex",
        "<init>",
        "(Ljava/lang/String;I)V",
        "f",
        "HandlerSingleThreadMessageRunnable",
        "HandlerSingleThreadRunnable",
        "MessageRunnable",
        "PriorityTask",
        "mqq_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroid/os/HandlerThread;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa584

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->f:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$a;

    .line 31
    .line 32
    const-string/jumbo v0, "HandlerSingleThreadPoolExecutor"

    .line 33
    .line 34
    .line 35
    const/4 v1, -0x8

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->g:Landroid/os/HandlerThread;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->b:I

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;

    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ThreadPoolParams;-><init>()V

    .line 6
    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v3, Lcom/tencent/mobileqq/app/aw;

    invoke-direct {v3}, Lcom/tencent/mobileqq/app/aw;-><init>()V

    const/16 v4, 0xb

    invoke-direct {v2, v4, v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "cafe"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->poolThreadName:Ljava/lang/String;

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->corePoolsize:I

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->maxPooolSize:I

    .line 10
    iput p2, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->priority:I

    .line 11
    iput-object v2, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->queue:Ljava/util/concurrent/BlockingQueue;

    const/16 p1, 0x1e

    .line 12
    iput p1, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->keepAliveTime:I

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThreadPool(Lcom/tencent/mobileqq/app/ThreadPoolParams;)Ljava/util/concurrent/Executor;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type java.util.concurrent.ThreadPoolExecutor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->d:I

    const p1, 0x3fffffff    # 1.9999999f

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HandlerSingleThreadPoolExecutor"

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, p2

    .line 16
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->d(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;->h()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->g:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->d:I

    .line 6
    .line 7
    return v0
.end method

.method private final l()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->e:I

    .line 6
    .line 7
    return v0
.end method

.method private final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->d:I

    .line 15
    .line 16
    const v0, 0x3fffffff    # 1.9999999f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->e:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;
    .locals 3
    .param p1    # Landroid/os/Handler$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;-><init>(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/app/bc;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
