.class public final Lcom/tencent/luggage/wxa/l5/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/g6/k;

.field public final b:Landroid/content/Context;

.field public c:[I

.field public final d:Landroid/content/Intent;

.field public final e:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

.field public final f:Lcom/tencent/luggage/wxa/l5/c$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/k;Landroid/content/Context;[ILandroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "intent"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onResult"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c;->a:Lcom/tencent/luggage/wxa/g6/k;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l5/c;->b:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/l5/c;->d:Landroid/content/Intent;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/l5/c;->e:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 37
    .line 38
    new-instance p3, Lcom/tencent/luggage/wxa/l5/c$c;

    .line 39
    .line 40
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/l5/c$c;-><init>(Lcom/tencent/luggage/wxa/l5/c;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l5/c;->f:Lcom/tencent/luggage/wxa/l5/c$c;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v3, v0, [I

    .line 59
    .line 60
    const/16 v4, 0x177

    .line 61
    .line 62
    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v4, v3, v1

    .line 67
    .line 68
    const/16 v4, 0x127

    .line 69
    .line 70
    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aput v4, v3, v2

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "context.resources.displayMetrics"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v3, v4}, Lcom/tencent/luggage/wxa/nl/t;->a(Landroid/content/Context;[ILandroid/util/DisplayMetrics;)V

    .line 91
    .line 92
    .line 93
    new-array v0, v0, [I

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget v4, v3, v1

    .line 101
    .line 102
    aput v4, v0, v1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget v3, v3, v2

    .line 110
    .line 111
    aput v3, v0, v2

    .line 112
    .line 113
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 114
    .line 115
    const/4 v3, -0x1

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aget v0, v0, v1

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget v0, v0, v2

    .line 131
    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget v0, v0, v1

    .line 143
    .line 144
    const v4, 0x7fffffff

    .line 145
    .line 146
    .line 147
    if-ne v0, v4, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    aget v0, v0, v2

    .line 155
    .line 156
    if-ne v0, v4, :cond_2

    .line 157
    .line 158
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget v0, v0, v2

    .line 170
    .line 171
    invoke-virtual {p3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget v1, v3, v1

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l5/c;->c:[I

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget v2, v3, v2

    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    const/4 v1, -0x2

    .line 197
    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-interface {p1, p3, v0}, Lcom/tencent/luggage/wxa/g6/k;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p2, p4, p5}, Lcom/tencent/luggage/wxa/g6/g;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 204
    .line 205
    .line 206
    new-instance p2, Lcom/tencent/luggage/wxa/l5/c$a;

    .line 207
    .line 208
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/l5/c$a;-><init>(Lcom/tencent/luggage/wxa/l5/c;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/g6/k;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lcom/tencent/luggage/wxa/l5/c$b;

    .line 215
    .line 216
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/l5/c$b;-><init>(Lcom/tencent/luggage/wxa/l5/c;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/g6/k;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l5/c;)Lcom/tencent/luggage/wxa/g6/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l5/c;->a:Lcom/tencent/luggage/wxa/g6/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/l5/c;)Lcom/tencent/luggage/wxa/l5/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l5/c;->f:Lcom/tencent/luggage/wxa/l5/c$c;

    .line 2
    .line 3
    return-object p0
.end method
