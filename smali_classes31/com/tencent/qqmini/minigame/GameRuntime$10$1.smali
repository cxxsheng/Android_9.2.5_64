.class Lcom/tencent/qqmini/minigame/GameRuntime$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime$10;->onGetScreenShot(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/qqmini/minigame/GameRuntime$10;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime$10;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;->e:Lcom/tencent/qqmini/minigame/GameRuntime$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;->d:Landroid/graphics/Bitmap;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;->e:Lcom/tencent/qqmini/minigame/GameRuntime$10;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->val$screenshotCallback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$600(Lcom/tencent/qqmini/minigame/GameRuntime;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;->d:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->cutAndSaveShareScreenshot(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Landroid/app/Activity;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;->onGetScreenshot(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;->e:Lcom/tencent/qqmini/minigame/GameRuntime$10;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isGettingScreenShot:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$10$1;->e:Lcom/tencent/qqmini/minigame/GameRuntime$10;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameRuntime$10;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->dismissShareScreenshotProgress()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
