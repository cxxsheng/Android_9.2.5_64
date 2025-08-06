.class Lcom/qzone/album/business/photolist/adapter/x$d;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

.field private b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

.field private c:Lcom/tencent/component/media/image/processor/ScaleProcessor;


# direct methods
.method public constructor <init>(IIFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x$d;->a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 10
    .line 11
    new-instance p3, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 12
    .line 13
    const/high16 p4, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-static {p4}, Lcom/qzone/util/ar;->e(F)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    int-to-float p4, p4

    .line 20
    invoke-direct {p3, p4}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/qzone/album/business/photolist/adapter/x$d;->b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 24
    .line 25
    new-instance p3, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 26
    .line 27
    invoke-direct {p3, p1, p2}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcom/qzone/album/business/photolist/adapter/x$d;->c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x$d;->c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x$d;->b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x$d;->a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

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
