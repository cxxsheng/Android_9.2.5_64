.class public Ljw2/j;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/LinearLayout;

.field public P:I

.field public Q:Landroid/widget/LinearLayout;

.field public R:I

.field public S:Lcom/tencent/image/URLImageView;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/widget/LinearLayout;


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
    const v1, 0x7f0a6b95

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v1, p0, Ljw2/j;->M:Landroid/widget/TextView;

    .line 17
    .line 18
    const v1, 0x7f0a2b23

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v1, p0, Ljw2/j;->N:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Ljw2/j;->P:I

    .line 34
    .line 35
    const v1, 0x7f0a3309

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object v0, p0, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Ljw2/j;->R:I

    .line 51
    .line 52
    iget-object v0, p0, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const v1, 0x7f0a2b27

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 62
    .line 63
    iput-object v0, p0, Ljw2/j;->S:Lcom/tencent/image/URLImageView;

    .line 64
    .line 65
    iget-object v0, p0, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const v1, 0x7f0a4211

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Ljw2/j;->T:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v0, p0, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const v1, 0x7f0a4212

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iput-object v0, p0, Ljw2/j;->U:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    return-void
.end method
