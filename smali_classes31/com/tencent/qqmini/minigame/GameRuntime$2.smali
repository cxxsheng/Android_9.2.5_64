.class Lcom/tencent/qqmini/minigame/GameRuntime$2;
.super Lcom/tencent/qqmini/minigame/api/MiniErrorListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$2;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/minigame/api/MiniErrorListener;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyExit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$2;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->TRITON_ERROR:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
