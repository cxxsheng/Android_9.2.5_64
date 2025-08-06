.class Lcom/qzone/album/business/photolist/adapter/z$a;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/z;->e(Lcom/qzone/album/business/photolist/adapter/z$g;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/qzone/album/business/photolist/adapter/z;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/z;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z$a;->b:Lcom/qzone/album/business/photolist/adapter/z;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/z$a;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/z$a;->a:F

    .line 4
    .line 5
    float-to-int v2, v1

    .line 6
    float-to-int v1, v1

    .line 7
    invoke-direct {v0, v2, v1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 11
    .line 12
    const/high16 v2, 0x40c00000    # 6.0f

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
