.class Lcom/tencent/timi/game/team/impl/TeamActivity$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->d:F

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->b3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->d:F

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->b3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$a;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
