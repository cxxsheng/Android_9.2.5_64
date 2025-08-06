.class Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->processImage(Landroid/graphics/drawable/Drawable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

.field final synthetic val$image:Landroid/graphics/drawable/Drawable;

.field final synthetic val$uni:I


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/os/Looper;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$image:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$uni:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$image:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$uni:I

    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-static {v0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->a(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$image:Landroid/graphics/drawable/Drawable;

    iput-object v0, p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    iget v2, p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    iget p1, p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$uni:I

    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-static {v0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->b(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->val$image:Landroid/graphics/drawable/Drawable;

    iput-object v0, p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    iget v2, p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    iget p1, p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
