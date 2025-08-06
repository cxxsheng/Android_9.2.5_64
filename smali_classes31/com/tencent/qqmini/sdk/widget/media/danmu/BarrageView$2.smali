.class Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$2;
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


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$2;->this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;-><init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;)V

    .line 5
    .line 6
    .line 7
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$2;->this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->access$200(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
