.class Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->showLoading(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->val$title:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 31
    .line 32
    const v3, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqmini/sdk/widget/ToastView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$102(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const-string/jumbo v3, "loading"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->val$title:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/widget/ToastView;->show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin$1;->val$title:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/ToastView;->updateMsg(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_2
    :goto_1
    const-string/jumbo v0, "VideoJsPlugin"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "showLoading(). Do nothing, activity is null or finishing"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
