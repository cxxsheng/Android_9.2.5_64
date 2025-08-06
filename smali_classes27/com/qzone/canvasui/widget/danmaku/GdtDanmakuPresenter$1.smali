.class Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->acquireDanmakuView()Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

.field final synthetic val$finalDanmakuItem:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->val$finalDanmakuItem:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->val$finalDanmakuItem:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    invoke-static {p1, v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->g(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->val$finalDanmakuItem:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
