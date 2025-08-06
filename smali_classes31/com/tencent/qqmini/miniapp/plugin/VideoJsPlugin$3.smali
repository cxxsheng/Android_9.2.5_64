.class Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->hideLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hideToastView toastView="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VideoJsPlugin"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$102(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
