.class Lcom/qzone/album/business/photolist/adapter/x$a;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/x;->l(Landroid/view/View;Lcom/qzone/album/business/photolist/adapter/x$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

.field private b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

.field private c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Lcom/qzone/album/business/photolist/adapter/x;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/x;FF)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->f:Lcom/qzone/album/business/photolist/adapter/x;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/album/business/photolist/adapter/x;->f(Lcom/qzone/album/business/photolist/adapter/x;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1}, Lcom/qzone/album/business/photolist/adapter/x;->e(Lcom/qzone/album/business/photolist/adapter/x;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2, p2, p3}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 26
    .line 27
    const/high16 p3, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p3}, Lcom/qzone/util/ar;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-direct {p2, p3}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/album/business/photolist/adapter/x;->f(Lcom/qzone/album/business/photolist/adapter/x;)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p1}, Lcom/qzone/album/business/photolist/adapter/x;->e(Lcom/qzone/album/business/photolist/adapter/x;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p2, p3, p1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x$a;->a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
