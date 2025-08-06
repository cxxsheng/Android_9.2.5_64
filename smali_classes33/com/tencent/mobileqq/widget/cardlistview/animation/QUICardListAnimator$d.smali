.class Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->y(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->d:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->e(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Z)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->d:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->d:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v3, v2, [I

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 41
    .line 42
    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;->e:I

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v4, v1

    .line 50
    div-int/2addr v4, v2

    .line 51
    aget v1, v3, p1

    .line 52
    .line 53
    sub-int/2addr v4, v1

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    const/high16 v2, 0x41a00000    # 20.0f

    .line 60
    .line 61
    cmpg-float v1, v1, v2

    .line 62
    .line 63
    if-gez v1, :cond_1

    .line 64
    .line 65
    aget p1, v3, p1

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->j(I)V

    .line 68
    .line 69
    .line 70
    aget p1, v3, p2

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->k(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    return-void
.end method
