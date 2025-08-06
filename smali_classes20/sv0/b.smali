.class public final Lsv0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsv0/x;


# direct methods
.method public constructor <init>(Lsv0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv0/b;->m:Lsv0/x;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsv0/b;->m:Lsv0/x;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lqv0/h;->c(Lcom/tencent/kuikly/core/pager/b;)Lqv0/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnw0/c;->D()Lnw0/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Lnw0/c;->w(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lnw0/c;->C()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0, v3}, Lnw0/c;->L(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    iget-object v0, p1, Lnw0/c;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lnw0/c;->A(Ljava/lang/String;)Lnw0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lnw0/a;->a:Lnw0/j;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lnw0/j;->e:Lnw0/k;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lnw0/k;->d:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v0, v1

    .line 80
    :goto_0
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    :cond_4
    move v2, v3

    .line 89
    :cond_5
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object v0, p1, Lnw0/c;->f:Ljava/lang/String;

    .line 92
    .line 93
    :cond_6
    sget-object v2, Lqv0/f;->a:Lqv0/f;

    .line 94
    .line 95
    iget-object v4, p1, Lnw0/c;->x:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move-object v4, v1

    .line 105
    :goto_1
    const-string/jumbo v5, "0"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5, v4, v0}, Lqv0/f;->i(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lnw0/c;->C()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0, v3}, Lnw0/c;->L(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_8
    iget-object v0, p1, Lnw0/c;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lnw0/c;->A(Ljava/lang/String;)Lnw0/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object v0, v0, Lnw0/a;->a:Lnw0/j;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, v0, Lnw0/j;->d:Lnw0/k;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v0, v0, Lnw0/k;->d:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    move-object v0, v1

    .line 144
    :goto_2
    if-eqz v0, :cond_b

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    move v4, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_b
    :goto_3
    move v4, v3

    .line 156
    :goto_4
    if-eqz v4, :cond_e

    .line 157
    .line 158
    invoke-virtual {p1}, Lnw0/c;->z()Lj35/f;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    :cond_c
    iget-object v0, p1, Lnw0/c;->f:Ljava/lang/String;

    .line 169
    .line 170
    :cond_d
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 175
    .line 176
    const-string/jumbo v6, "jumpChooseThemePage schema:"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "NBPChooseThemePage"

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v0, v5, v7}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lgu0/c;->d:Lgu0/c$a;

    .line 186
    .line 187
    invoke-virtual {v5}, Lgu0/c$a;->a()Lgu0/c;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-array v3, v3, [[B

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    aput-object v4, v3, v2

    .line 202
    .line 203
    invoke-virtual {v5, v3}, Lgu0/c;->K([[B)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "mqqapi://kuikly/open?target=52&channel=2&version=1&src_type=app&modal_mode=1&page_name=nearbypro_choose_theme&theme_id="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "&custom_back_pressed=1"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x6

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_e
    invoke-virtual {p1, v0, v3}, Lnw0/c;->w(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {p1}, Lnw0/c;->C()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0, v2}, Lnw0/c;->L(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual {p1, v1}, Lnw0/c;->Q(Lnw0/i;)V

    .line 255
    .line 256
    .line 257
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1
.end method
