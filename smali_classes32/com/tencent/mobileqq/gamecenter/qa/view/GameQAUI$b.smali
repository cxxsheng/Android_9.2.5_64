.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->d:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/widget/XListView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->r(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->q(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->q(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide/16 v0, 0x1388

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->c(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    if-nez p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
