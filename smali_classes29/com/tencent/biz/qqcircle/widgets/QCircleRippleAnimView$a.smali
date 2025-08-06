.class Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->a(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->a(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;->onAnimationEnd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->b(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->d(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
