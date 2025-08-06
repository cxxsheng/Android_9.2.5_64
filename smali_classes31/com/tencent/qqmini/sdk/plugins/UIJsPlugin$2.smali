.class Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->hideToast(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage(I)Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->hideLoading()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "UIJsPlugin"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "hide loading consumed by container"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->shown()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$702(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 106
    .line 107
    const-string/jumbo v1, "toast can\'t be found"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
