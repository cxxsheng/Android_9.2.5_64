.class public final synthetic Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;

.field public final synthetic e:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->a(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
