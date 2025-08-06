.class Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;->disableExternalScroll(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;

.field final synthetic val$hippyViewGroup:Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;

.field final synthetic val$number:I


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;->val$hippyViewGroup:Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;->val$number:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;->val$hippyViewGroup:Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;->val$number:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->setDisableExternalScroll(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
