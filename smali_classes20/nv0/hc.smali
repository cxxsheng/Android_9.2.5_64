.class public final Lnv0/hc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnv0/hq;


# direct methods
.method public constructor <init>(Lnv0/hq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/hc;->m:Lnv0/hq;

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
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnv0/hc;->m:Lnv0/hq;

    .line 16
    .line 17
    invoke-static {v0}, Lnv0/hq;->S2(Lnv0/hq;)Lf45/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    iget-object v3, p0, Lnv0/hc;->m:Lnv0/hq;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide v4, v0, Lf45/j;->h:J

    .line 35
    .line 36
    const-wide/16 v6, 0x64

    .line 37
    .line 38
    cmp-long v6, v4, v6

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-gtz v6, :cond_0

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v5, v0, Lf45/j;->h:J

    .line 49
    .line 50
    const/16 v8, 0x6d

    .line 51
    .line 52
    invoke-static {v4, v5, v6, v8}, Ldp0/ax;->a(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    long-to-float v4, v4

    .line 58
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 59
    .line 60
    div-float/2addr v4, v5

    .line 61
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "."

    .line 66
    .line 67
    .line 68
    filled-new-array {v5}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x6

    .line 75
    const/4 v13, 0x0

    .line 76
    move-object v8, v4

    .line 77
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-string/jumbo v8, "km"

    .line 86
    .line 87
    .line 88
    if-ge v6, v2, :cond_1

    .line 89
    .line 90
    invoke-static {v4, v8}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v6, 0x2e

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Lf45/j;->m:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move v5, v7

    .line 153
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const-string/jumbo v8, "\u00b7"

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    add-int/lit8 v9, v5, 0x1

    .line 167
    .line 168
    if-gez v5, :cond_2

    .line 169
    .line 170
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 171
    .line 172
    .line 173
    :cond_2
    check-cast v6, Lo45/a;

    .line 174
    .line 175
    iget-object v6, v6, Lo45/a;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Lf45/j;->m:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    sub-int/2addr v6, v1

    .line 187
    if-eq v5, v6, :cond_3

    .line 188
    .line 189
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_3
    move v5, v9

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lez v4, :cond_5

    .line 203
    .line 204
    move v7, v1

    .line 205
    :cond_5
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object v2, Lju0/h;->a:Lju0/h;

    .line 217
    .line 218
    iget-wide v4, v0, Lf45/j;->i:J

    .line 219
    .line 220
    const/16 v0, 0x3e8

    .line 221
    .line 222
    int-to-long v6, v0

    .line 223
    mul-long/2addr v4, v6

    .line 224
    const-wide/16 v6, 0x0

    .line 225
    .line 226
    cmp-long v0, v4, v6

    .line 227
    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    const-string/jumbo v0, ""

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    sget-wide v6, Lju0/h;->b:J

    .line 235
    .line 236
    cmp-long v0, v4, v6

    .line 237
    .line 238
    if-ltz v0, :cond_8

    .line 239
    .line 240
    const-string/jumbo v0, "\u4eca\u5929"

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    sget-wide v6, Lju0/h;->c:J

    .line 245
    .line 246
    cmp-long v0, v4, v6

    .line 247
    .line 248
    if-ltz v0, :cond_9

    .line 249
    .line 250
    const-string/jumbo v0, "\u6628\u5929"

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    sget-wide v6, Lju0/h;->d:J

    .line 255
    .line 256
    cmp-long v0, v4, v6

    .line 257
    .line 258
    if-ltz v0, :cond_a

    .line 259
    .line 260
    const-string/jumbo v0, "\u524d\u5929"

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    const-string/jumbo v0, "\u4e09\u5929\u524d"

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 275
    .line 276
    .line 277
    :cond_b
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/h;->b(Lcom/tencent/kuikly/core/views/ci;)Lcom/tencent/kuikly/core/views/ci;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41a00000    # 20.0f

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1
.end method
