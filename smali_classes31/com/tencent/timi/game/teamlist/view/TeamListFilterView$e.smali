.class Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->b(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->b(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->c(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->b(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;->d:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->a(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
