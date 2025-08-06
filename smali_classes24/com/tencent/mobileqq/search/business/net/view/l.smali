.class public Lcom/tencent/mobileqq/search/business/net/view/l;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field public M:Lcom/tencent/image/URLImageView;

.field public N:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/widget/TextView;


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
    iget v0, p0, Lqv2/g;->E:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqv2/g;->j(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a6be7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/l;->M:Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    const v1, 0x7f0a1b00

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7f0a3ad2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/l;->P:Landroid/widget/TextView;

    .line 39
    .line 40
    const v1, 0x7f0a3aab

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/l;->Q:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v1, 0x7f0a60f2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/net/view/l;->R:Landroid/widget/TextView;

    .line 61
    .line 62
    return-void
.end method
