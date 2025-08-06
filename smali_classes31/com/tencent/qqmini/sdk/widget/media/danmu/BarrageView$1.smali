.class Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;
.super Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->showBarrage(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

.field final synthetic val$bid:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;->val$bid:I

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;-><init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->access$100(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;)Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;->val$bid:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
