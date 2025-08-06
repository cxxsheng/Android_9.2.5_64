.class public final Lz61/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz61/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/b;
    .locals 16
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "issuer"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-string/jumbo v9, "name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v9, Lz61/u;

    .line 39
    .line 40
    invoke-direct {v9, v7, v8, v1}, Lz61/u;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v9, v6

    .line 45
    :goto_0
    const-string/jumbo v1, "target"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    const-string/jumbo v8, "coupon_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move v11, v5

    .line 77
    :goto_1
    if-ge v11, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    const-string/jumbo v13, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 86
    .line 87
    .line 88
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    const-string/jumbo v13, "id_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v13, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v12, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const-string/jumbo v15, "id_name"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    new-instance v15, Lz61/z;

    .line 112
    .line 113
    invoke-direct {v15, v13, v14, v12}, Lz61/z;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v7, v6

    .line 123
    :cond_3
    new-instance v1, Lz61/a;

    .line 124
    .line 125
    invoke-direct {v1, v8, v7}, Lz61/a;-><init>(ILjava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v1, v6

    .line 130
    :goto_2
    const-string/jumbo v2, "discount_rule"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v2, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-string/jumbo v4, "cash_discount"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string/jumbo v7, "discount"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, "threshold"

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v4, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    new-instance v11, Lz61/aa;

    .line 167
    .line 168
    invoke-direct {v11, v10, v4}, Lz61/aa;-><init>(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v11, v6

    .line 173
    :goto_3
    const-string/jumbo v4, "full_reduction"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {v4, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    new-instance v12, Lz61/aa;

    .line 191
    .line 192
    invoke-direct {v12, v10, v4}, Lz61/aa;-><init>(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v12, v6

    .line 197
    :goto_4
    const-string/jumbo v4, "reduced_rate"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v2, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    new-instance v7, Lz61/aa;

    .line 215
    .line 216
    invoke-direct {v7, v4, v2}, Lz61/aa;-><init>(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move-object v7, v6

    .line 221
    :goto_5
    new-instance v2, Lz61/l;

    .line 222
    .line 223
    invoke-direct {v2, v3, v11, v12, v7}, Lz61/l;-><init>(ILz61/aa;Lz61/aa;Lz61/aa;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    move-object v2, v6

    .line 228
    :goto_6
    const-string/jumbo v3, "use_time_rule"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    const-string/jumbo v3, "begin_time"

    .line 238
    .line 239
    .line 240
    const-wide/16 v6, 0x0

    .line 241
    .line 242
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    const-string/jumbo v3, "end_time"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    const-string/jumbo v3, "day_after_receive"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    new-instance v6, Lz61/ab;

    .line 261
    .line 262
    move-object v10, v6

    .line 263
    invoke-direct/range {v10 .. v15}, Lz61/ab;-><init>(JJI)V

    .line 264
    .line 265
    .line 266
    :cond_9
    new-instance v0, Lz61/b;

    .line 267
    .line 268
    invoke-direct {v0, v9, v1, v2, v6}, Lz61/b;-><init>(Lz61/u;Lz61/a;Lz61/l;Lz61/ab;)V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method
