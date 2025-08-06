.class public Lcom/tencent/upload/utils/pool/ThreadPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/utils/pool/ThreadPool$Worker;,
        Lcom/tencent/upload/utils/pool/ThreadPool$CancelListener;,
        Lcom/tencent/upload/utils/pool/ThreadPool$JobContextStub;,
        Lcom/tencent/upload/utils/pool/ThreadPool$JobContext;,
        Lcom/tencent/upload/utils/pool/ThreadPool$Job;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CORE_POOL_SIZE:I = 0x4

.field public static final JOB_CONTEXT_STUB:Lcom/tencent/upload/utils/pool/ThreadPool$JobContext;

.field private static final MAX_POOL_SIZE:I = 0x8

.field public static final MODE_CPU:I = 0x1

.field public static final MODE_NETWORK:I = 0x2

.field public static final MODE_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ThreadPool"


# instance fields
.field private final mExecutor:Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x98a6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/upload/utils/pool/ThreadPool$JobContextStub;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/upload/utils/pool/ThreadPool$JobContextStub;-><init>(Lcom/tencent/upload/utils/pool/ThreadPool$1;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->JOB_CONTEXT_STUB:Lcom/tencent/upload/utils/pool/ThreadPool$JobContext;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    const/16 v1, 0x8

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/upload/utils/pool/ThreadPool;-><init>(II)V

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "thread-pool"

    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/upload/utils/pool/ThreadPoolFactory;->createPriorityThreadPoolExecutor(IILjava/lang/String;)Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/upload/utils/pool/ThreadPool;->mExecutor:Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/upload/utils/pool/ThreadPoolFactory;->createPriorityThreadPoolExecutor(IILjava/lang/String;)Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/upload/utils/pool/ThreadPool;->mExecutor:Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public getExecutor()Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/utils/pool/ThreadPool;->mExecutor:Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    .line 20
    .line 21
    return-object v0
.end method

.method public submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;)Lcom/tencent/upload/utils/pool/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/upload/utils/pool/ThreadPool$Job<",
            "TT;>;)",
            "Lcom/tencent/upload/utils/pool/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/upload/utils/pool/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/upload/utils/pool/ThreadPool;->submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;ILcom/tencent/upload/utils/pool/FutureListener;)Lcom/tencent/upload/utils/pool/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;I)Lcom/tencent/upload/utils/pool/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/upload/utils/pool/ThreadPool$Job<",
            "TT;>;I)",
            "Lcom/tencent/upload/utils/pool/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/upload/utils/pool/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/upload/utils/pool/ThreadPool;->submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;ILcom/tencent/upload/utils/pool/FutureListener;)Lcom/tencent/upload/utils/pool/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;ILcom/tencent/upload/utils/pool/FutureListener;)Lcom/tencent/upload/utils/pool/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/upload/utils/pool/ThreadPool$Job<",
            "TT;>;I",
            "Lcom/tencent/upload/utils/pool/FutureListener<",
            "TT;>;)",
            "Lcom/tencent/upload/utils/pool/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/upload/utils/pool/Future;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/upload/utils/pool/ThreadPool$Worker;

    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/upload/utils/pool/ThreadPool$Worker;-><init>(Lcom/tencent/upload/utils/pool/ThreadPool;Lcom/tencent/upload/utils/pool/ThreadPool$Job;Lcom/tencent/upload/utils/pool/FutureListener;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/upload/utils/pool/ThreadPool;->mExecutor:Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;->submit(Ljava/lang/Runnable;I)Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;Lcom/tencent/upload/utils/pool/FutureListener;)Lcom/tencent/upload/utils/pool/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/upload/utils/pool/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/upload/utils/pool/FutureListener<",
            "TT;>;)",
            "Lcom/tencent/upload/utils/pool/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/upload/utils/pool/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/upload/utils/pool/ThreadPool;->submit(Lcom/tencent/upload/utils/pool/ThreadPool$Job;ILcom/tencent/upload/utils/pool/FutureListener;)Lcom/tencent/upload/utils/pool/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/utils/pool/ThreadPool;->mExecutor:Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    invoke-virtual {v0, p1}, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method
