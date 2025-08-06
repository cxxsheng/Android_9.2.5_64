.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1$1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
