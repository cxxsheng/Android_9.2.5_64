.class public Lcom/tencent/mobileqq/search/view/g;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"

# interfaces
.implements Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;


# instance fields
.field public M:Lcom/tencent/widget/HorizontalListView;

.field public N:Lcom/tencent/mobileqq/search/model/y;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lqv2/g;->j(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const p2, 0x7f0a60b4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/widget/HorizontalListView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lcom/tencent/widget/HorizontalListView;->setOnScrollStateChangedListener(Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/search/view/g$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/view/g$a;-><init>(Lcom/tencent/mobileqq/search/view/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    const p2, 0x7f083671

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(I)V
    .locals 1

    .line 1
    const/16 v0, 0x1001

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/g;->N:Lcom/tencent/mobileqq/search/model/y;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getCurrentX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p1, Lcom/tencent/mobileqq/search/model/y;->n0:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method
