.class Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->h()Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

.field final synthetic e:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->e:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->d:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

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
    iget-object p1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->e:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->d:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->g(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->e:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->d:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->onAnimationEnd(Landroid/animation/Animator;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
