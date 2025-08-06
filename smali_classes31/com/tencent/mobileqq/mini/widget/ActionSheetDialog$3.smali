.class Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->dismiss()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->c(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->e(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;Landroid/view/animation/TranslateAnimation;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->d(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x10a0006

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->c(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3$1;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3$1;-><init>(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
