.class Lcom/tencent/qqmini/minigame/GameRuntime$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->showShareScreenshotProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$11;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$11;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$600(Lcom/tencent/qqmini/minigame/GameRuntime;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$11;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime$11;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$600(Lcom/tencent/qqmini/minigame/GameRuntime;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1502(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$11;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1500(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
