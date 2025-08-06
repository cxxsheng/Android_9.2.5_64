.class public Lcom/tencent/oskplayer/support/log/Logger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sLogger:Lcom/tencent/oskplayer/support/log/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/oskplayer/support/log/ILogger;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/support/log/Logger;->sLogger:Lcom/tencent/oskplayer/support/log/ILogger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/oskplayer/support/log/Logger;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/oskplayer/support/log/Logger;->sLogger:Lcom/tencent/oskplayer/support/log/ILogger;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/oskplayer/support/log/DefaultLogger;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/oskplayer/support/log/DefaultLogger;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/oskplayer/support/log/Logger;->sLogger:Lcom/tencent/oskplayer/support/log/ILogger;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/oskplayer/support/log/Logger;->sLogger:Lcom/tencent/oskplayer/support/log/ILogger;

    .line 25
    .line 26
    return-object v0
.end method

.method public static setLogger(Lcom/tencent/oskplayer/support/log/ILogger;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/oskplayer/support/log/Logger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/oskplayer/support/log/Logger;->sLogger:Lcom/tencent/oskplayer/support/log/ILogger;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method
