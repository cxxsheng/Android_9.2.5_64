.class Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

.field final synthetic val$appName:Landroid/widget/TextView;

.field final synthetic val$appSize:Landroid/widget/TextView;

.field final synthetic val$sizeTextWidth:F


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;Landroid/widget/TextView;Landroid/widget/TextView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$appSize:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$appName:Landroid/widget/TextView;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$sizeTextWidth:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$appSize:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$appName:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$sizeTextWidth:F

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    cmpl-float v3, v2, v0

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$appSize:Landroid/widget/TextView;

    .line 23
    .line 24
    float-to-int v2, v2

    .line 25
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$appName:Landroid/widget/TextView;

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    iget v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$2;->val$sizeTextWidth:F

    .line 32
    .line 33
    sub-float/2addr v3, v0

    .line 34
    sub-float/2addr v1, v3

    .line 35
    float-to-int v0, v1

    .line 36
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
