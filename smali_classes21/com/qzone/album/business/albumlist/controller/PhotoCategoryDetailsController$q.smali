.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$q;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q1()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$q;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$q;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->c0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$q;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->c0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 19
    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
