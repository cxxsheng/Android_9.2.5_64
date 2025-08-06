.class public Lcom/tencent/smtt/sdk/TbsHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# static fields
.field private static a:Lcom/tencent/smtt/sdk/TbsHandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/smtt/sdk/TbsHandlerThread;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/smtt/sdk/TbsHandlerThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/smtt/sdk/TbsHandlerThread;->a:Lcom/tencent/smtt/sdk/TbsHandlerThread;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/smtt/sdk/TbsHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "TbsHandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/smtt/sdk/TbsHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/smtt/sdk/TbsHandlerThread;->a:Lcom/tencent/smtt/sdk/TbsHandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/smtt/sdk/TbsHandlerThread;->a:Lcom/tencent/smtt/sdk/TbsHandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method
