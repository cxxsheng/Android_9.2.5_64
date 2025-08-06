.class Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "--- getScreenshot failed, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "minisdk-start_RuntimeState"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->setScreenShotState(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
