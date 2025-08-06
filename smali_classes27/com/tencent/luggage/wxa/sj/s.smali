.class public final Lcom/tencent/luggage/wxa/sj/s;
.super Lcom/tencent/luggage/wxa/nl/d;
.source "P"


# instance fields
.field public final T:Lcom/tencent/luggage/wxa/uj/d$c;

.field public final U:Lcom/tencent/luggage/wxa/sj/r;

.field public final V:Landroid/view/ViewGroup;

.field public final W:Landroid/widget/Button;

.field public final X:Landroid/widget/Button;

.field public final Y:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;Lcom/tencent/luggage/wxa/sj/r;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "windowAndroid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "scopeProvider"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/nl/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sj/s;->T:Lcom/tencent/luggage/wxa/uj/d$c;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/luggage/wxa/sj/s;->U:Lcom/tencent/luggage/wxa/sj/r;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->k()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f0a6adc

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/s;->V:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->k()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const p3, 0x7f0a0047

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/Button;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sj/s;->W:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->k()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const v0, 0x7f0a0475

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Landroid/widget/Button;

    .line 74
    .line 75
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sj/s;->X:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->k()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0a5bc8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/Button;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/s;->Y:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/sj/r;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz p4, :cond_1

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-nez p4, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move p4, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 109
    :goto_1
    const/16 v2, 0x8

    .line 110
    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->d()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->h()Landroid/widget/Button;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/tencent/luggage/wxa/sj/s$a;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/sj/s$a;-><init>(Lcom/tencent/luggage/wxa/sj/s;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->i()Landroid/widget/Button;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lcom/tencent/luggage/wxa/sj/s$b;

    .line 143
    .line 144
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/sj/s$b;-><init>(Lcom/tencent/luggage/wxa/sj/s;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->d()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_3
    if-eqz p2, :cond_5

    .line 165
    .line 166
    new-instance p1, Lcom/tencent/luggage/wxa/sj/s$c;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/sj/s$c;-><init>(Lcom/tencent/luggage/wxa/sj/s;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    if-eqz p3, :cond_6

    .line 175
    .line 176
    new-instance p1, Lcom/tencent/luggage/wxa/sj/s$d;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/sj/s$d;-><init>(Lcom/tencent/luggage/wxa/sj/s;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    if-eqz v0, :cond_7

    .line 185
    .line 186
    new-instance p1, Lcom/tencent/luggage/wxa/sj/s$e;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/sj/s$e;-><init>(Lcom/tencent/luggage/wxa/sj/s;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/uj/d$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sj/s;->T:Lcom/tencent/luggage/wxa/uj/d$c;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->j()Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/sj/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sj/s;->U:Lcom/tencent/luggage/wxa/sj/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/nl/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->m()Lcom/tencent/luggage/wxa/nl/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/sj/s;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
