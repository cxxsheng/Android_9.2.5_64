.class Lcom/qzone/album/util/QZoneAlbumUtil$d;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/util/QZoneAlbumUtil;->p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

.field private b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

.field private c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

.field final synthetic d:I


# direct methods
.method constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 7
    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-direct {v0, p1, p1, v1, v1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 16
    .line 17
    const/high16 v1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 30
    .line 31
    invoke-direct {v0, p1, p1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->c:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->b:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/util/QZoneAlbumUtil$d;->a:Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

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
