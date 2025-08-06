.class Lcom/qzone/album/business/photolist/ui/d$b;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/d;->n(Lcom/qzone/album/data/model/RecomAlbumList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/ui/d;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d$b;->a:Lcom/qzone/album/business/photolist/ui/d;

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
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v0, v3

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput v2, v0, v3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput v3, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    aput v3, v0, v2

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/4 v3, 0x6

    .line 42
    aput v2, v0, v3

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const/4 v2, 0x7

    .line 50
    aput v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 53
    .line 54
    const/high16 v2, 0x42f00000    # 120.0f

    .line 55
    .line 56
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, 0x42e60000    # 115.0f

    .line 61
    .line 62
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v1, v2, v3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>([F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
