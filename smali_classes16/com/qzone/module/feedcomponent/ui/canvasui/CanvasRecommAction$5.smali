.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setupFriendPlayingUI()V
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$5;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$5;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mini_app_icon:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$5;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mini_app_icon:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
