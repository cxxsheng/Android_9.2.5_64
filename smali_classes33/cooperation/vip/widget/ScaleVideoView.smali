.class public Lcooperation/vip/widget/ScaleVideoView;
.super Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;
.source "P"


# instance fields
.field private e0:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcooperation/vip/widget/ScaleVideoView;->e0:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcooperation/vip/widget/ScaleVideoView;->e0:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcooperation/vip/widget/ScaleVideoView;->e0:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 8
    .line 9
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    int-to-float v0, p1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    int-to-float v2, p2

    .line 25
    mul-float/2addr v2, v1

    .line 26
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v2, v1

    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    div-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    iget-object v3, p0, Lcooperation/vip/widget/ScaleVideoView;->e0:Landroid/graphics/Matrix;

    .line 39
    .line 40
    div-float v0, v1, v0

    .line 41
    .line 42
    div-float/2addr v1, v2

    .line 43
    int-to-float p1, p1

    .line 44
    int-to-float p2, p2

    .line 45
    invoke-virtual {v3, v0, v1, p1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcooperation/vip/widget/ScaleVideoView;->e0:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
