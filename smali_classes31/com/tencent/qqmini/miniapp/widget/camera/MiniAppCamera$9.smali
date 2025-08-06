.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->hideLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$900(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$900(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$900(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$902(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
