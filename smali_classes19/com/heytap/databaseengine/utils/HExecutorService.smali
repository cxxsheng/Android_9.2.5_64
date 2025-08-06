.class public final Lcom/heytap/databaseengine/utils/HExecutorService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/utils/HExecutorService$HThreadFactory;
    }
.end annotation


# static fields
.field private static sExecutorService:Ljava/util/concurrent/ExecutorService;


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

.method public static create()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/utils/HExecutorService;->sExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const-wide/16 v4, 0x3c

    .line 11
    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService$HThreadFactory;->getInstance()Lcom/heytap/databaseengine/utils/HExecutorService$HThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/heytap/databaseengine/utils/HExecutorService;->sExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/heytap/databaseengine/utils/HExecutorService;->sExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    return-object v0
.end method
