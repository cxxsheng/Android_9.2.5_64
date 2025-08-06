.class public abstract Lcom/tencent/luggage/wxa/cf/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/cf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 16
    .line 17
    .line 18
    sput-object v7, Lcom/tencent/luggage/wxa/cf/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/cf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/b;->a:Lcom/tencent/luggage/wxa/cf/d;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/cf/d;->a(Lcom/tencent/luggage/wxa/yd/o;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/cf/b;)Lcom/tencent/luggage/wxa/cf/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/cf/b;->a:Lcom/tencent/luggage/wxa/cf/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/cf/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public final invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/cf/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Lcom/tencent/luggage/wxa/cf/b$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/cf/b$a;-><init>(Lcom/tencent/luggage/wxa/cf/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
