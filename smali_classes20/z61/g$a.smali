.class public final Lz61/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz61/g;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/g;
    .locals 24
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
    const-string/jumbo v1, "basic_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v5, Lz61/b;->e:Lz61/b$a;

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lz61/b$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v3

    .line 32
    :goto_0
    const-string/jumbo v1, "issue_rule"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v9, "max_coupons"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const-string/jumbo v9, "max_coupon_per_user"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const-string/jumbo v9, "begin_time"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v9, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    const-string/jumbo v9, "end_time"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v15

    .line 72
    new-instance v1, Lz61/t;

    .line 73
    .line 74
    move-object v10, v1

    .line 75
    invoke-direct/range {v10 .. v16}, Lz61/t;-><init>(IIJJ)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v1, v3

    .line 80
    :goto_1
    const-string/jumbo v9, "user_coupon_use"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    const-string/jumbo v10, "user_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string/jumbo v11, "has_num"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const-string/jumbo v12, "remain_num"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    new-instance v12, Lz61/ad;

    .line 111
    .line 112
    invoke-direct {v12, v10, v11, v9}, Lz61/ad;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v12, v3

    .line 117
    :goto_2
    const-string/jumbo v9, "create_time"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    const-string/jumbo v11, "modify_time"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    const-string/jumbo v6, "coupon_remain_num"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    const-string/jumbo v6, "show_limit"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_3

    .line 146
    .line 147
    const-string/jumbo v7, "limit"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    new-instance v7, Lz61/h;

    .line 155
    .line 156
    invoke-direct {v7, v6}, Lz61/h;-><init>(I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-object/from16 v16, v3

    .line 163
    .line 164
    :goto_3
    const-string/jumbo v6, "coupon_list_style"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    const-string/jumbo v6, "coupon_type_name"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    const-string/jumbo v6, "coupon_issuer_name"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    const-string/jumbo v6, "coupon_usable_range"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    const-string/jumbo v6, "coupon_use_rule"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    const-string/jumbo v6, "coupon_time_scope"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    const-string/jumbo v6, "coupon_show_discount"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    const-string/jumbo v3, "discount_amount"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string/jumbo v6, "discount_threshold"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-string/jumbo v7, "discount_simple_lable"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string/jumbo v7, "type"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    new-instance v7, Lz61/y;

    .line 246
    .line 247
    invoke-direct {v7, v3, v6, v2, v0}, Lz61/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v23, v7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    move-object/from16 v23, v3

    .line 254
    .line 255
    :goto_4
    new-instance v0, Lz61/i;

    .line 256
    .line 257
    move-object/from16 v17, v0

    .line 258
    .line 259
    invoke-direct/range {v17 .. v23}, Lz61/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/y;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    move-object v0, v3

    .line 264
    :goto_5
    new-instance v2, Lz61/g;

    .line 265
    .line 266
    move-object v3, v2

    .line 267
    move-object v6, v1

    .line 268
    move-object v7, v12

    .line 269
    move-wide v8, v9

    .line 270
    move-wide v10, v13

    .line 271
    move v12, v15

    .line 272
    move-object/from16 v13, v16

    .line 273
    .line 274
    move-object v14, v0

    .line 275
    invoke-direct/range {v3 .. v14}, Lz61/g;-><init>(Ljava/lang/String;Lz61/b;Lz61/t;Lz61/ad;JJILz61/h;Lz61/i;)V

    .line 276
    .line 277
    .line 278
    return-object v2
.end method
