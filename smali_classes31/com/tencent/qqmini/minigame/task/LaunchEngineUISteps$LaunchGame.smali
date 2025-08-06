.class final Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;
.super Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LaunchGame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;",
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;",
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;",
        "(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V",
        "getName",
        "",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;->this$0:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;-><init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LaunchGame"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
