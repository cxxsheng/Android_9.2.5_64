.class Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->playAnimationInner(Landroid/view/View;IFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

.field final synthetic val$item:Landroid/view/View;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->val$item:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->val$position:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->c(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->val$position:I

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->f(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;IF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->d(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->d(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;->onFinish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->val$position:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->f(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;IF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->e(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->ANIMATION_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->CLR:I

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "onAnimationEnd, position="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->val$position:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "QUICardListAnimator"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$2;->val$item:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
