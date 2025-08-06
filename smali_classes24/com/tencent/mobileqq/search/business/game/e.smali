.class public Lcom/tencent/mobileqq/search/business/game/e;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field private M:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/business/net/view/c;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqv2/g;->E:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqv2/g;->j(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0a343e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/game/e;->M:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    return-void
.end method

.method public p()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/game/e;->M:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
