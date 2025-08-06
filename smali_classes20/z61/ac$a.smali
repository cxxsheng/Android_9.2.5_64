.class public final Lz61/ac$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz61/ac;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/ac;
    .locals 27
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
    const-string/jumbo v1, "coupon_batch_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "coupon_show_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v5, Lz61/g;->j:Lz61/g$a;

    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lz61/g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    const-string/jumbo v1, "coupon_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x0

    .line 50
    :goto_1
    if-ge v10, v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v6, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v6, 0x0

    .line 67
    :goto_2
    const-string/jumbo v8, "coupon_style"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string/jumbo v10, "use_coupon_url"

    .line 75
    .line 76
    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    new-instance v11, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/4 v13, 0x0

    .line 89
    :goto_3
    if-ge v13, v12, :cond_7

    .line 90
    .line 91
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    const-string/jumbo v15, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 98
    .line 99
    .line 100
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    invoke-virtual {v14, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v14, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    const-string/jumbo v7, "coupon_type_name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    const-string/jumbo v7, "coupon_issuer_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    const-string/jumbo v7, "coupon_usable_range"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const-string/jumbo v7, "coupon_use_rule"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    const-string/jumbo v7, "coupon_time_scope"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    const-string/jumbo v7, "coupon_show_discount"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    const-string/jumbo v7, "discount_amount"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object/from16 v23, v1

    .line 167
    .line 168
    const-string/jumbo v1, "discount_threshold"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object/from16 v24, v8

    .line 176
    .line 177
    const-string/jumbo v8, "discount_simple_lable"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object/from16 v25, v9

    .line 185
    .line 186
    const-string/jumbo v9, "type"

    .line 187
    .line 188
    .line 189
    move/from16 v26, v12

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-virtual {v3, v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v9, Lz61/y;

    .line 197
    .line 198
    invoke-direct {v9, v7, v1, v8, v3}, Lz61/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v22, v9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move-object/from16 v23, v1

    .line 205
    .line 206
    move-object/from16 v24, v8

    .line 207
    .line 208
    move-object/from16 v25, v9

    .line 209
    .line 210
    move/from16 v26, v12

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    :goto_4
    new-instance v1, Lz61/i;

    .line 216
    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    invoke-direct/range {v16 .. v22}, Lz61/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/y;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    move-object/from16 v23, v1

    .line 224
    .line 225
    move-object/from16 v24, v8

    .line 226
    .line 227
    move-object/from16 v25, v9

    .line 228
    .line 229
    move/from16 v26, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v1, 0x0

    .line 233
    :goto_5
    invoke-virtual {v14, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v7, Lz61/j;

    .line 238
    .line 239
    invoke-direct {v7, v15, v1, v3}, Lz61/j;-><init>(Ljava/lang/String;Lz61/i;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    move-object/from16 v23, v1

    .line 247
    .line 248
    move-object/from16 v24, v8

    .line 249
    .line 250
    move-object/from16 v25, v9

    .line 251
    .line 252
    move/from16 v26, v12

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    move-object/from16 v1, v23

    .line 258
    .line 259
    move-object/from16 v8, v24

    .line 260
    .line 261
    move-object/from16 v9, v25

    .line 262
    .line 263
    move/from16 v12, v26

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_7
    move-object v7, v11

    .line 268
    goto :goto_7

    .line 269
    :cond_8
    const/4 v7, 0x0

    .line 270
    :goto_7
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v0, Lz61/ac;

    .line 275
    .line 276
    move-object v3, v0

    .line 277
    invoke-direct/range {v3 .. v8}, Lz61/ac;-><init>(Ljava/lang/String;Lz61/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v0
.end method
