.class Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->c(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->b(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->c(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->e(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;Landroid/view/animation/TranslateAnimation;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->d(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v4, 0x10a0006

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-wide/16 v4, 0x190

    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->c(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 101
    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v0, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v1, 0xc8

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->b(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
