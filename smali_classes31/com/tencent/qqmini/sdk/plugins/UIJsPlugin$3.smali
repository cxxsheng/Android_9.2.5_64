.class Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->hideLoading(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->shown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1002(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 60
    .line 61
    const-string/jumbo v1, "toast can\'t be found"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
