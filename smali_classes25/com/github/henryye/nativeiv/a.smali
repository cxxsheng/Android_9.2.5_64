.class public final enum Lcom/github/henryye/nativeiv/a;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum c:Lcom/github/henryye/nativeiv/a;

.field public static d:I

.field public static final synthetic e:[Lcom/github/henryye/nativeiv/a;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/github/henryye/nativeiv/a;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/github/henryye/nativeiv/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/github/henryye/nativeiv/a;->c:Lcom/github/henryye/nativeiv/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v3, v1, [Lcom/github/henryye/nativeiv/a;

    .line 14
    .line 15
    aput-object v0, v3, v2

    .line 16
    .line 17
    sput-object v3, Lcom/github/henryye/nativeiv/a;->e:[Lcom/github/henryye/nativeiv/a;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    sput v0, Lcom/github/henryye/nativeiv/a;->d:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/github/henryye/nativeiv/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/github/henryye/nativeiv/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/github/henryye/nativeiv/a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/henryye/nativeiv/a;
    .locals 1

    .line 1
    const-class v0, Lcom/github/henryye/nativeiv/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/github/henryye/nativeiv/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/github/henryye/nativeiv/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/github/henryye/nativeiv/a;->e:[Lcom/github/henryye/nativeiv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/github/henryye/nativeiv/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/github/henryye/nativeiv/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    sget v0, Lcom/github/henryye/nativeiv/a;->d:I

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 2
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    div-int/lit8 v1, v4, 0x2

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Lcom/github/henryye/nativeiv/a$a;

    invoke-direct {v12, p0}, Lcom/github/henryye/nativeiv/a$a;-><init>(Lcom/github/henryye/nativeiv/a;)V

    const/4 v6, 0x1

    const-wide/16 v8, 0x1f4

    move-object v5, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/github/henryye/nativeiv/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    add-int/lit8 v3, v4, -0x1

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/github/henryye/nativeiv/a$b;

    invoke-direct {v9, p0}, Lcom/github/henryye/nativeiv/a$b;-><init>(Lcom/github/henryye/nativeiv/a;)V

    const-wide/16 v5, 0x1f4

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v9}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/github/henryye/nativeiv/a;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/github/henryye/nativeiv/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
