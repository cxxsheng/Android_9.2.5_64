.class Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;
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
.method constructor <init>(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/os/Looper;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->val$uni:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->val$image:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 9

    .line 2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-static {p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->c(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->val$uni:I

    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-static {v0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->a(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->val$image:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    invoke-static {v0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->d(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/graphics/Bitmap;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->e(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;I)I

    move-result v6

    .line 7
    new-instance p1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    iget v0, v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    int-to-float v3, v0

    const/4 v4, 0x0

    int-to-float v0, v0

    const v1, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v5, v0

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 8
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;->this$0:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    iget-object v0, v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mShaderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
