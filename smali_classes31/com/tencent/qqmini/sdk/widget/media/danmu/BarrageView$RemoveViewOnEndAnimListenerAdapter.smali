.class Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RemoveViewOnEndAnimListenerAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

.field private final view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;->this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;->view:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;-><init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;->this$0:Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;->view:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
