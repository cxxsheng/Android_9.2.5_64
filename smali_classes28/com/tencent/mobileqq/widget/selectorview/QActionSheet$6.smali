.class Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->V(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;Landroid/view/animation/TranslateAnimation;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v2, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f01025c

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->W(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
