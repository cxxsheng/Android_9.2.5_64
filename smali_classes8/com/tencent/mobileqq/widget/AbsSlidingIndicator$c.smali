.class Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 11
    .line 12
    iget v1, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->r(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->q(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 37
    .line 38
    iget-boolean v2, v1, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->P:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v2, "onGlobalLayout is anim"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "SimpleSlidingIndicator"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v1, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->k()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;->d:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
