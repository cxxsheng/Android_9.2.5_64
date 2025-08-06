.class Lcom/qzone/component/ActionSheetDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/component/b;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/qzone/component/b;->U(Lcom/qzone/component/b;)Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qzone/component/b;->W(Lcom/qzone/component/b;Landroid/view/animation/TranslateAnimation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1}, Lcom/qzone/component/b;->V(Lcom/qzone/component/b;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x10a0006

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v2, 0xc8

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/component/b;->U(Lcom/qzone/component/b;)Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/qzone/component/ActionSheetDialog$3$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/qzone/component/ActionSheetDialog$3$a;-><init>(Lcom/qzone/component/ActionSheetDialog$3;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
