.class Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$CropCircleProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CropCircleProcessor"
.end annotation


# instance fields
.field private avatarSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$CropCircleProcessor;->avatarSize:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$CropCircleProcessor;->avatarSize:I

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/component/media/image/processor/CircleProcessor;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/CircleProcessor;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/processor/CircleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
