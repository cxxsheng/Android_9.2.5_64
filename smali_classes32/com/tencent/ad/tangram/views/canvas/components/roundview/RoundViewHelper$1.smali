.class Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->dispatchDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;->val$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;->val$height:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6
    .param p2    # Landroid/graphics/Outline;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    iget v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;->val$width:I

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;->val$height:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;)F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    move-object v0, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
