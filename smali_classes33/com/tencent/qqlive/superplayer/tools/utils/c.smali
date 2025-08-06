.class public Lcom/tencent/qqlive/superplayer/tools/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/c;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/superplayer/tools/utils/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/superplayer/tools/utils/c;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->e()Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/qqlive/superplayer/tools/utils/c;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/c;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;

    .line 24
    .line 25
    return-object v0
.end method
