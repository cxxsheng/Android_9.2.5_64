.class Lcom/qzone/component/ActionSheetDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/component/b;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/qzone/component/b;->U(Lcom/qzone/component/b;)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/component/b;->T(Lcom/qzone/component/b;)Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/component/b;->U(Lcom/qzone/component/b;)Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/qzone/component/b;->W(Lcom/qzone/component/b;Landroid/view/animation/TranslateAnimation;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Lcom/qzone/component/b;->V(Lcom/qzone/component/b;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x10a0006

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-wide/16 v4, 0x190

    .line 66
    .line 67
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/component/b;->U(Lcom/qzone/component/b;)Landroid/widget/LinearLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0}, Lcom/qzone/component/b;->S(Lcom/qzone/component/b;)Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 82
    .line 83
    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-direct {v1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v2, 0xc8

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/component/b;->T(Lcom/qzone/component/b;)Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
