.class Lcom/tencent/qqmini/minigame/GameRuntime$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->getScreenshot(Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

.field final synthetic val$screenshotCallback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->val$screenshotCallback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetScreenShot(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime$10;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->val$screenshotCallback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;->onGetScreenshot(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isGettingScreenShot:Z

    .line 43
    .line 44
    return-void
.end method
