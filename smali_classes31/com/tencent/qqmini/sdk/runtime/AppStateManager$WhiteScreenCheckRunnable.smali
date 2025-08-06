.class Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/AppStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WhiteScreenCheckRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;Lcom/tencent/qqmini/sdk/runtime/AppStateManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->captureImage(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v1, "minisdk-start_RuntimeState"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "---getScreenshot failed"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method
