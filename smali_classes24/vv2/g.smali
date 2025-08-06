.class public Lvv2/g;
.super Lvv2/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvv2/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvv2/g;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lvv2/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->o()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Low2/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Low2/a;->q()Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->o()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p2

    .line 54
    check-cast v0, Low2/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Low2/a;->q()Landroid/widget/Button;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p1, Luv2/t;

    .line 70
    .line 71
    invoke-virtual {p1}, Luv2/t;->L()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    invoke-interface {p2}, Lqv2/c;->d()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lvv2/c;->h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Low2/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Low2/a;->q()Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lvv2/g$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lvv2/g$a;-><init>(Lvv2/g;Lcom/tencent/mobileqq/search/model/u;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
