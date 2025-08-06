.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->buildNamePlateArea(Lcom/qzone/proxy/feedcomponent/model/NamePlate;)Lcom/tencent/ditto/area/DittoArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

.field final synthetic val$imageArea:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$6;->val$imageArea:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$6;->val$imageArea:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
