.class Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->U(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 12
    .line 13
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->T(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->V(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;Landroid/view/animation/TranslateAnimation;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->S(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/animation/TranslateAnimation;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->S(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/animation/TranslateAnimation;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v2, 0x12c

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->S(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->W(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->T(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->S(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
