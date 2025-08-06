.class final Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->checkTritonUpdate(Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;->val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GameEnvManager[MiniEng]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[\u5b89\u88c5\u5c0f\u6e38\u620f\u65b0\u7248\u672cso] \u5f00\u59cb\u8bf7\u6c42\u7ebf\u4e0a\u6700\u65b0\u7248\u672c"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;-><init>(Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "0.0.1"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->updateBaseLib(Ljava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
