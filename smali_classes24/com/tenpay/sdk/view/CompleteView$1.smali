.class Lcom/tenpay/sdk/view/CompleteView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/CompleteView;->start(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/CompleteView;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/CompleteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/CompleteView$1;->this$0:Lcom/tenpay/sdk/view/CompleteView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView$1;->this$0:Lcom/tenpay/sdk/view/CompleteView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-static {v0, p1}, Lcom/tenpay/sdk/view/CompleteView;->b(Lcom/tenpay/sdk/view/CompleteView;F)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onAnimationUpdate: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView$1;->this$0:Lcom/tenpay/sdk/view/CompleteView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tenpay/sdk/view/CompleteView;->a(Lcom/tenpay/sdk/view/CompleteView;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/view/CompleteView$1;->this$0:Lcom/tenpay/sdk/view/CompleteView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
