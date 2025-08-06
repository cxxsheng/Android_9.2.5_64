.class public Lcom/tencent/mobileqq/search/view/j;
.super Lcom/tencent/mobileqq/search/business/net/view/h;
.source "P"


# instance fields
.field public M:Landroid/widget/RelativeLayout;

.field public N:Landroid/widget/ImageView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/FrameLayout;

.field public R:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    const v0, 0x7f0d0e34

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/business/net/view/h;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/view/j;->q(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 11
    .line 12
    const p2, 0x7f083671

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/j;->M:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a440f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/j;->M:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a4411

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/j;->N:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a4415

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
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/j;->P:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a4412

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/j;->Q:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a3c3b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/j;->R:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/j;->p(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
