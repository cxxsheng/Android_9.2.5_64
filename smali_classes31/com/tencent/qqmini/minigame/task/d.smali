.class public Lcom/tencent/qqmini/minigame/task/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/d;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/task/d;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/task/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->FAIL:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 9
    .line 10
    :goto_0
    move-object v7, v0

    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 12
    .line 13
    const-string/jumbo v2, "InitGameRuntime"

    .line 14
    .line 15
    .line 16
    iget-wide v5, p0, Lcom/tencent/qqmini/minigame/task/d;->a:J

    .line 17
    .line 18
    const-string/jumbo v8, ""

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move-object v1, v0

    .line 26
    move-wide v3, v5

    .line 27
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public b(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/TritonPlatform;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/b;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/minigame/GameRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/TritonPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/d;->a:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntime;->init(Lcom/tencent/mobileqq/triton/TritonPlatform;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/minigame/GameRuntime;->loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/task/d;->b:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    sub-long/2addr p1, v0

    .line 23
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/task/d;->a:J

    .line 24
    .line 25
    invoke-interface {p4}, Lcom/tencent/qqmini/minigame/task/b;->onInitGameRuntimeSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const-string/jumbo p2, "InitGameRuntimeLoader"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "init game runtime throw t:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, -0x1

    .line 63
    invoke-interface {p4, p2, p1}, Lcom/tencent/qqmini/minigame/task/b;->onInitGameRuntimeFailed(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
