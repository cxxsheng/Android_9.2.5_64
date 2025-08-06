.class Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->V(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;Landroid/view/animation/TranslateAnimation;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f010259

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
