.class public Lcom/tencent/mobileqq/search/view/o;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public P:Landroid/widget/RelativeLayout;

.field public Q:Landroid/widget/LinearLayout;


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
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a60b4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/o;->Q:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a3318

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a5d31

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/o;->N:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a2da8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/o;->P:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    return-void
.end method
