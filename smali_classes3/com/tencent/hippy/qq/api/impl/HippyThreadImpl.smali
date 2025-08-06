.class public Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyThread;


# static fields
.field private static final HIPPY_COMMON_THREAD_NAME:Ljava/lang/String; = "hippy_common"

.field private static volatile sQQTaskHandler:Lcom/tencent/mobileqq/app/bd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getQQTaskHandler()Lcom/tencent/mobileqq/app/bd;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;->sQQTaskHandler:Lcom/tencent/mobileqq/app/bd;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;->sQQTaskHandler:Lcom/tencent/mobileqq/app/bd;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "hippy_common"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;->sQQTaskHandler:Lcom/tencent/mobileqq/app/bd;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;->sQQTaskHandler:Lcom/tencent/mobileqq/app/bd;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public createQQHandler()Lcom/tencent/mobileqq/app/bc;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;->getQQTaskHandler()Lcom/tencent/mobileqq/app/bd;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    move-result-object v0

    return-object v0
.end method

.method public createQQHandler(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyThreadImpl;->getQQTaskHandler()Lcom/tencent/mobileqq/app/bd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    move-result-object p1

    return-object p1
.end method
