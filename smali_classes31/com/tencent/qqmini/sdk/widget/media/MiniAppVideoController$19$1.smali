.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->onCaptureImageSucceed(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;

.field final synthetic val$canvas:Landroid/graphics/Canvas;

.field final synthetic val$mergedBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->val$canvas:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->val$mergedBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->val$canvas:Landroid/graphics/Canvas;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onCaptureImageSucceed(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->val$onCaptureImageListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->val$mergedBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageSucceed(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;->access$3602(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
