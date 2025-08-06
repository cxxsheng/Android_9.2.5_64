.class public Lcom/tencent/mobileqq/search/presenter/c;
.super Lov2/f;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lov2/f;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ltw2/d;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ltw2/d;

    .line 13
    .line 14
    check-cast p2, Lxv2/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lxv2/a;->r()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p2}, Lxv2/a;->q()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p2}, Lxv2/a;->p()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ltw2/d;->K()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ltw2/d;->J()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    instance-of v0, p1, Ltv2/b;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Ltv2/b;

    .line 76
    .line 77
    invoke-virtual {p1}, Ltv2/b;->L()Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->getMsgCount()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x1

    .line 86
    if-le p1, v0, :cond_4

    .line 87
    .line 88
    move v5, v0

    .line 89
    :cond_4
    if-eqz v5, :cond_5

    .line 90
    .line 91
    sget-object p1, Lpv2/l;->a:Lpv2/l;

    .line 92
    .line 93
    invoke-virtual {p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lpv2/l;->g(Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object p1, Lpv2/l;->a:Lpv2/l;

    .line 102
    .line 103
    invoke-virtual {p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lpv2/l;->i(Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    instance-of v0, p1, Ltw2/c;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    check-cast p1, Ltw2/c;

    .line 116
    .line 117
    check-cast p2, Lxv2/a;

    .line 118
    .line 119
    invoke-virtual {p2}, Lxv2/a;->o()Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Lpv2/l;->a:Lpv2/l;

    .line 124
    .line 125
    invoke-virtual {p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v2, p2}, Lpv2/l;->i(Landroid/widget/TextView;)V

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Ltw2/c;->K()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_2
    return-void
.end method
