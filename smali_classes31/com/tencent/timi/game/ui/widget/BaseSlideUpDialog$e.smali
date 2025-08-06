.class Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->d:F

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Y(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->d:F

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->d:F

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->c0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Y(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->d:F

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->d:F

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->d0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Y(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x3f333333    # 0.7f

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
