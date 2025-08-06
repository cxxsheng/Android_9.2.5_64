.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->onFail(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " getGpkgInfoByConfig appid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", fail "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "GameInfoLoader"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->i(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 60
    .line 61
    const-wide/16 v4, 0x7d4

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 64
    .line 65
    invoke-static {v3, v4, v5, v0, v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$2;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 73
    .line 74
    .line 75
    return-void
.end method
