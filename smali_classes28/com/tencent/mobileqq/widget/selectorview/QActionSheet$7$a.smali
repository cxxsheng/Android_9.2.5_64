.class Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->W(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;->u()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7$a;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;->this$0:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->Y(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
