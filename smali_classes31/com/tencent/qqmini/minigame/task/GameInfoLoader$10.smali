.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->J(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

.field final synthetic e:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->d:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->e:Lcom/tencent/qqmini/minigame/task/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->d:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->i(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->k(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v1, v3

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->j(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;J)J

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->this$0:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->g(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;->e:Lcom/tencent/qqmini/minigame/task/a;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->l(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
