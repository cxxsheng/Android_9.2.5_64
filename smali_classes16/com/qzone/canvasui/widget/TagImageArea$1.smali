.class Lcom/qzone/canvasui/widget/TagImageArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/TagImageArea;->setImageFlag(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/TagImageArea;

.field final synthetic val$bounds:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/TagImageArea;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea$1;->this$0:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/widget/TagImageArea$1;->val$bounds:Landroid/graphics/Rect;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea$1;->this$0:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/qzone/canvasui/widget/TagImageArea;->e(Lcom/qzone/canvasui/widget/TagImageArea;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea$1;->this$0:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/canvasui/widget/TagImageArea$1;->val$bounds:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/canvasui/widget/TagImageArea;->d(Lcom/qzone/canvasui/widget/TagImageArea;Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea$1;->this$0:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
