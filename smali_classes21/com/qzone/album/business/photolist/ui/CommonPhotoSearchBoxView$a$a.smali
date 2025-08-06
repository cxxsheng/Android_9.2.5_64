.class Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$a;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$a;->a:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;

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
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 2
    .line 3
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v2, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 17
    .line 18
    const/high16 v2, 0x40e00000    # 7.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
