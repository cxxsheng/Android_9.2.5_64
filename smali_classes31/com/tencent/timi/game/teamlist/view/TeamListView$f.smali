.class Lcom/tencent/timi/game/teamlist/view/TeamListView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic e:Lcom/tencent/timi/game/teamlist/view/TeamListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->e:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->d:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->d:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->e:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->d:Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->e:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->c(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;->e:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->c(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
