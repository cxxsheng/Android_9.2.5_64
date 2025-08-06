.class public Low2/a;
.super Lwv2/d;
.source "P"


# instance fields
.field public H:Landroid/widget/Button;

.field private I:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwv2/d;-><init>(Landroid/view/ViewGroup;I)V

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
    const v1, 0x7f0a3d50

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lqv2/g;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a0010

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
    iput-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a5c81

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
    iput-object v0, p0, Lqv2/g;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a5c75

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/Button;

    .line 50
    .line 51
    iput-object v0, p0, Low2/a;->H:Landroid/widget/Button;

    .line 52
    .line 53
    const v1, 0x7f12016b

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x7f0a64b7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lqv2/g;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f0a5c80

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lqv2/g;->h:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a72bb

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Low2/a;->I:Landroid/view/View;

    .line 99
    .line 100
    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Low2/a;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public q()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Low2/a;->H:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method
