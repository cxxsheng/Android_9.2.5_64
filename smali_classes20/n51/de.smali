.class public final Ln51/de;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ce;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Ln51/bg;


# direct methods
.method public constructor <init>(Ln51/bg;FFLcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/de;->m:Ln51/bg;

    .line 2
    .line 3
    iput p2, p0, Ln51/de;->C:F

    .line 4
    .line 5
    iput p3, p0, Ln51/de;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Ln51/de;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 16
    .line 17
    invoke-static {v1}, Ln51/bg;->S2(Ln51/bg;)Ln51/be;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ln51/be;->J3()Lj41/ar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 26
    .line 27
    iget-object v1, v1, Lj41/aq;->d:Lj41/au;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lj41/au;->e:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->k4(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 39
    .line 40
    invoke-static {v1}, Ln51/bg;->S2(Ln51/bg;)Ln51/be;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ln51/be;->J3()Lj41/ar;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 51
    .line 52
    iget-object v1, v1, Lj41/aq;->d:Lj41/au;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v4, v1, Lj41/au;->a:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v3

    .line 61
    :goto_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v5, v1, Lj41/au;->c:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v5, v3

    .line 67
    :goto_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v6, v1, Lj41/au;->d:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v6, v3

    .line 73
    :goto_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget v3, v1, Lj41/au;->b:I

    .line 76
    .line 77
    :cond_4
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/tencent/hippykotlin/demo/pages/base/df;-><init>(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->n4(Lcom/tencent/hippykotlin/demo/pages/base/df;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 84
    .line 85
    invoke-static {v1}, Ln51/bg;->S2(Ln51/bg;)Ln51/be;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ln51/be;->J3()Lj41/ar;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 96
    .line 97
    iget-object v1, v1, Lj41/aq;->c:Lj41/as;

    .line 98
    .line 99
    const-string/jumbo v3, ""

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v4, v1, Lj41/as;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    :cond_5
    move-object v4, v3

    .line 109
    :cond_6
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v1, v1, Lj41/as;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v3, v1

    .line 117
    :cond_8
    :goto_4
    invoke-direct {v2, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->a4(Lcom/tencent/hippykotlin/demo/pages/base/d;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 124
    .line 125
    iget v2, p0, Ln51/de;->C:F

    .line 126
    .line 127
    iget v3, p0, Ln51/de;->D:F

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Y3(Lcom/tencent/kuikly/core/base/w;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 136
    .line 137
    iget v2, p0, Ln51/de;->C:F

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Z3(Lcom/tencent/kuikly/core/base/w;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 147
    .line 148
    invoke-static {v1}, Ln51/bg;->U2(Ln51/bg;)Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->j4(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 156
    .line 157
    invoke-static {v1}, Ln51/bg;->S2(Ln51/bg;)Ln51/be;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ln51/be;->J3()Lj41/ar;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 166
    .line 167
    iget-object v1, v1, Lj41/aq;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->m4(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 173
    .line 174
    invoke-static {v1}, Ln51/bg;->S2(Ln51/bg;)Ln51/be;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ln51/be;->H3()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->i4(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Ln51/de;->m:Ln51/bg;

    .line 186
    .line 187
    invoke-static {v1}, Ln51/bg;->S2(Ln51/bg;)Ln51/be;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v1, v1, Ln51/be;->C:I

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->f4(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    xor-int/2addr v1, v0

    .line 209
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->l4(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->h4(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->c4(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Ln51/de;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->d4(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->b4(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->X3(Z)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
