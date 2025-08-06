.class Lcom/tencent/timi/game/team/impl/TeamActivity$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->d3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->d3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p1, v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$g;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
