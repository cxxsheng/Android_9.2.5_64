.class public Lcom/tencent/luggage/wxa/ka/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/la/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ka/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ka/s$a;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ka/s$a;->a()Landroid/os/HandlerThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/s$a;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "IPCThreadPool#InnerWorkerThread-"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string/jumbo v2, "IPC.ExecutorServiceCreatorImpl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "createHandlerThread(hash : %d)"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public create()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ka/s$a$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/ka/s$a;->a:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/ka/s$a$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ka/s$a$a;-><init>(Lcom/tencent/luggage/wxa/ka/s$a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/ka/s$a$b;-><init>(Lcom/tencent/luggage/wxa/ka/s$a;ILjava/util/concurrent/ThreadFactory;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/ka/s$a;->a:I

    .line 14
    .line 15
    int-to-double v1, v1

    .line 16
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    double-to-int v1, v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/ka/s$a$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ka/s$a$c;-><init>(Lcom/tencent/luggage/wxa/ka/s$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
