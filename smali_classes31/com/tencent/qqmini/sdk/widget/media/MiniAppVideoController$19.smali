.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private hasCallImageFailed:Z

.field private hasCallImageSucceed:Z

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

.field final synthetic val$onCaptureImageListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->val$onCaptureImageListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->hasCallImageSucceed:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->hasCallImageFailed:Z

    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$3602(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->hasCallImageSucceed:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public onCaptureImageFailed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->hasCallImageFailed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->val$onCaptureImageListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageFailed()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->hasCallImageFailed:Z

    .line 13
    .line 14
    return-void
.end method

.method public onCaptureImageSucceed(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->hasCallImageSucceed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
