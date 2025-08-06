.class Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/widget/GameBoxView;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/widget/GameBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->x(Lcom/tencent/qqmini/minigame/widget/GameBoxView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->y(Lcom/tencent/qqmini/minigame/widget/GameBoxView;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr p1, v0

    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->z(Lcom/tencent/qqmini/minigame/widget/GameBoxView;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->z(Lcom/tencent/qqmini/minigame/widget/GameBoxView;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    div-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->w(II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameBoxView$b;->d:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->k()V

    .line 64
    .line 65
    .line 66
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
