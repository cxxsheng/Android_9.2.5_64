.class Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$3;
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

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$3;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$3;->val$context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x42600000    # 56.0f

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
