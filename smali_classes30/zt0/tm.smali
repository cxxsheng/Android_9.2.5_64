.class public final Lzt0/tm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/tk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tm;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :cond_1
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const-string/jumbo v2, "encryptUin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v2

    .line 31
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const-string/jumbo v3, "isFriend"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/4 v3, 0x0

    .line 47
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    move v2, v5

    .line 55
    :cond_5
    if-eqz v2, :cond_6

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "uid2uin error "

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 70
    .line 71
    new-instance v0, Lzt0/b;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    const-string/jumbo v2, "\u8fd4\u56de"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "\u62c9\u53d6\u6570\u636e\u5931\u8d25"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3, v4, v1, v2}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lzt0/tk;->j:Lzt0/b;

    .line 87
    .line 88
    iget-object p1, p0, Lzt0/tm;->C:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_6
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 98
    .line 99
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lzt0/td;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "0"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const-string/jumbo v2, "eviluin_type"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "eviluin"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "chatuin"

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 124
    .line 125
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object v0, p1, Lzt0/td;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    invoke-virtual {p1, v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 137
    .line 138
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object v1, p1, Lzt0/td;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    invoke-virtual {p1, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 150
    .line 151
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    const-string/jumbo v0, "2"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 161
    .line 162
    .line 163
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 172
    .line 173
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-boolean v5, p1, Lzt0/td;->h:Z

    .line 178
    .line 179
    invoke-static {v5}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 188
    .line 189
    const-string/jumbo v1, "buddyflag"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 197
    .line 198
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lzt0/td;->d:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v0, "1"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 214
    .line 215
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object v1, p1, Lzt0/td;->e:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    const-string/jumbo v0, "groupcode"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 230
    .line 231
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object v1, p1, Lzt0/td;->f:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 238
    .line 239
    invoke-virtual {p1, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 243
    .line 244
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object v1, p1, Lzt0/td;->c:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 251
    .line 252
    invoke-virtual {p1, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 256
    .line 257
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 262
    .line 263
    const-string/jumbo v0, "4"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_2
    iget-object p1, p0, Lzt0/tm;->m:Lzt0/tk;

    .line 270
    .line 271
    iget-object v0, p0, Lzt0/tm;->C:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lzt0/tk;->l(Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1
.end method
