.class final Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask$run$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask$run$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask$run$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;->a(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask$run$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;->b(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->d(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "GameVConsoleManager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "ReadDebugEnableTask: manager or rootView has been recycle"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
