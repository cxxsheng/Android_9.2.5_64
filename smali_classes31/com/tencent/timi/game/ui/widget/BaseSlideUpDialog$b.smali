.class Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x3f333333    # 0.7f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x3f333333    # 0.7f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Y(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Z(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr p1, v0

    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Z(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    mul-float/2addr p1, v0

    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {p1, v1, v2}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;->d:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
