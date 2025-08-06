.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCaptureImageFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCaptureImageSucceed(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3502(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
