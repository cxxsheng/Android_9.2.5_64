.class Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

.field final synthetic val$engineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field final synthetic val$h:I

.field final synthetic val$id:I

.field final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;Lcom/tencent/mtt/hippy/HippyEngineContext;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$engineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$id:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$w:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$engineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$engineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$id:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$w:I

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;->val$h:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/b;->b(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
