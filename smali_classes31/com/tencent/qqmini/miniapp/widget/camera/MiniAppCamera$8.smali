.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->showLoading(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

.field final synthetic val$content:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->val$content:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$800(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$800(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$900(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 47
    .line 48
    const v3, 0x1020002

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqmini/sdk/widget/ToastView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$902(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$900(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    const-string/jumbo v3, "loading"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;->val$content:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/widget/ToastView;->show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    :goto_1
    const-string/jumbo v0, "MiniAppCamera"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "showLoading(). Do nothing, activity is null or finishing"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
