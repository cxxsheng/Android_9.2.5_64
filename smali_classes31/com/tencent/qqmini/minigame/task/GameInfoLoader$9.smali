.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->y(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProgress(FJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadGamePkgIfNeed: success, cost="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->b:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "GameInfoLoader"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->f(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
