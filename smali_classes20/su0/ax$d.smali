.class public final Lsu0/ax$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu0/ax;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltu0/a<",
        "Leu0/k;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/k;

.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;Leu0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/ax$d;->m:Lsu0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/ax$d;->C:Leu0/k;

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
    .locals 13

    .line 1
    check-cast p1, Ltu0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lsu0/ax$d;->m:Lsu0/ax;

    .line 4
    .line 5
    iput-object p1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 6
    .line 7
    iget v0, v0, Lsu0/ax;->c0:I

    .line 8
    .line 9
    iget-object v1, p0, Lsu0/ax$d;->C:Leu0/k;

    .line 10
    .line 11
    new-instance v2, Lsu0/az;

    .line 12
    .line 13
    iget-object v3, p0, Lsu0/ax$d;->m:Lsu0/ax;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lsu0/az;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ltu0/as;->E:Ltu0/as$a;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    const-string/jumbo v4, "generate middle page Poster"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "NBPMiddleShareVM"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ltu0/as;

    .line 32
    .line 33
    invoke-direct {v4, v0, p1, v1, v2}, Ltu0/as;-><init>(ILtu0/a;Leu0/k;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "initData"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v0, v4, Ltu0/a;->a:I

    .line 43
    .line 44
    new-instance v0, Liu0/j;

    .line 45
    .line 46
    const-string/jumbo v2, "nearby_common_share"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v0, v2, v6}, Liu0/j;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v4, Ltu0/as;->C:Liu0/j;

    .line 54
    .line 55
    invoke-virtual {v0}, Liu0/j;->f()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v4, Ltu0/as;->A:Ltu0/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ltu0/a;->r(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "105584"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "{}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "getMiddlePageQQMCConfig: 105584: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v5, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v1, 0x0

    .line 109
    :goto_0
    if-eqz v1, :cond_1

    .line 110
    .line 111
    new-instance v0, Leu0/d;

    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, ""

    .line 123
    .line 124
    .line 125
    const/16 v12, 0x10

    .line 126
    .line 127
    move-object v7, v0

    .line 128
    invoke-direct/range {v7 .. v12}, Leu0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    :try_start_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_1
    const-string/jumbo v0, "poster_text"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "\u770b\u770b\u4f60\u70b9\u4eae\u57ce\u5e02\u591a\u5c11\u89d2\u843d\u5427"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string/jumbo v0, "title_fallback_text"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "\u6765\u770b\u770b\u9644\u8fd1\u7684\u8fd9\u4e2a\u5b9d\u85cf\u5730\u70b9"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const-string/jumbo v0, "desc_fallback_text"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "\u6765QQ\u9644\u8fd1\uff0c\u53d1\u73b0\u66f4\u591a\u8eab\u8fb9\u7684\u5b9d\u85cf\u5730\u70b9"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const-string/jumbo v0, "wx_share_title"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "\u6211\u4eceQQ\u9644\u8fd1\u5411\u4f60\u5206\u4eab\u4e86\u4e00\u4e2a\u65b0\u7684\u5730\u70b9"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string/jumbo v0, "wx_share_desc"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    new-instance v0, Leu0/d;

    .line 191
    .line 192
    move-object v7, v0

    .line 193
    invoke-direct/range {v7 .. v12}, Leu0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "initData: cfg="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v4, Ltu0/as;->A:Ltu0/a;

    .line 220
    .line 221
    iget-object v3, v2, Ltu0/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 222
    .line 223
    sget-object v5, Ltu0/a;->z:[Lkotlin/reflect/KProperty;

    .line 224
    .line 225
    aget-object v5, v5, v6

    .line 226
    .line 227
    invoke-interface {v3, v2, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v4, Ltu0/as;->A:Ltu0/a;

    .line 231
    .line 232
    invoke-virtual {v0}, Ltu0/a;->p()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v4, Ltu0/as;->C:Liu0/j;

    .line 236
    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    invoke-virtual {v0}, Liu0/j;->d()Liu0/j;

    .line 240
    .line 241
    .line 242
    :cond_2
    iget-object v0, v4, Ltu0/as;->C:Liu0/j;

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    invoke-virtual {v0}, Liu0/j;->g()V

    .line 247
    .line 248
    .line 249
    :cond_3
    iget-object v0, v4, Ltu0/as;->C:Liu0/j;

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    invoke-virtual {v0}, Liu0/j;->h()V

    .line 254
    .line 255
    .line 256
    :cond_4
    iget-object v0, v4, Ltu0/as;->C:Liu0/j;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0}, Liu0/j;->i()V

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-object v0, v4, Ltu0/as;->A:Ltu0/a;

    .line 264
    .line 265
    invoke-virtual {v0}, Ltu0/a;->q()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v4, Ltu0/as;->A:Ltu0/a;

    .line 269
    .line 270
    invoke-virtual {v0}, Ltu0/a;->t()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v4, Ltu0/as;->A:Ltu0/a;

    .line 274
    .line 275
    invoke-virtual {v0}, Ltu0/a;->u()V

    .line 276
    .line 277
    .line 278
    new-instance v0, Luu0/b;

    .line 279
    .line 280
    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    .line 281
    .line 282
    const v3, 0x439d8000    # 315.0f

    .line 283
    .line 284
    .line 285
    const/high16 v5, 0x43d40000    # 424.0f

    .line 286
    .line 287
    invoke-direct {v2, v3, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v4, Ltu0/as;->D:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    iget-object v3, v4, Ltu0/as;->B:Leu0/k;

    .line 299
    .line 300
    invoke-direct {v0, v2, v3}, Luu0/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "NearbyFeedSharePage"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "created: middlePagePoster"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ltu0/a;->o(Luu0/b;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1
.end method
