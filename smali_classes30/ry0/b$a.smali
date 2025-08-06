.class public final Lry0/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/b;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/b;
    .locals 43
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
    const-string/jumbo v1, "live_price"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "live_special"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "live"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "discount_price_desc"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "discount_price_txt"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "original"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "max"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "min"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v8, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    invoke-virtual {v1, v7, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v16

    .line 46
    invoke-virtual {v1, v6, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v18

    .line 50
    invoke-virtual {v1, v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    invoke-virtual {v1, v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    invoke-virtual {v1, v3, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v22

    .line 62
    invoke-virtual {v1, v2, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v24

    .line 66
    new-instance v1, Lry0/a;

    .line 67
    .line 68
    move-object v13, v1

    .line 69
    invoke-direct/range {v13 .. v25}, Lry0/a;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJ)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v27, v1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v27, 0x0

    .line 76
    .line 77
    :goto_0
    const-string/jumbo v1, "live_stock"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v13, "remain_txt"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, "active"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, "remain"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "total"

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v12, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    invoke-virtual {v1, v15, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    invoke-virtual {v1, v14, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v22

    .line 110
    invoke-virtual {v1, v13, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v24

    .line 114
    new-instance v1, Lry0/c;

    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    invoke-direct/range {v17 .. v24}, Lry0/c;-><init>(JJJLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v28, v1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/16 v28, 0x0

    .line 125
    .line 126
    :goto_1
    const-string/jumbo v1, "live_limit"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v10, 0x0

    .line 134
    const-string/jumbo v11, "user_daily_limit"

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v10, Lry0/e;

    .line 144
    .line 145
    invoke-direct {v10, v1}, Lry0/e;-><init>(I)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v29, v10

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/16 v29, 0x0

    .line 152
    .line 153
    :goto_2
    const-string/jumbo v1, "active_price"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v10, v13

    .line 161
    move-object/from16 v20, v14

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    invoke-virtual {v1, v8, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v31

    .line 171
    invoke-virtual {v1, v7, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v33

    .line 175
    invoke-virtual {v1, v6, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v35

    .line 179
    invoke-virtual {v1, v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v37

    .line 183
    invoke-virtual {v1, v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v38

    .line 187
    invoke-virtual {v1, v3, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v39

    .line 191
    invoke-virtual {v1, v2, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v41

    .line 195
    new-instance v1, Lry0/a;

    .line 196
    .line 197
    move-object/from16 v30, v1

    .line 198
    .line 199
    invoke-direct/range {v30 .. v42}, Lry0/a;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    const/16 v30, 0x0

    .line 204
    .line 205
    :goto_3
    const-string/jumbo v1, "active_limit"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-virtual {v1, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    new-instance v2, Lry0/e;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Lry0/e;-><init>(I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v31, v2

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    const/16 v31, 0x0

    .line 228
    .line 229
    :goto_4
    const-string/jumbo v1, "active_stock"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    const-wide/16 v1, 0x0

    .line 239
    .line 240
    invoke-virtual {v0, v12, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v33

    .line 244
    invoke-virtual {v0, v15, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v35

    .line 248
    move-object/from16 v3, v20

    .line 249
    .line 250
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v37

    .line 254
    invoke-virtual {v0, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v39

    .line 258
    new-instance v12, Lry0/c;

    .line 259
    .line 260
    move-object/from16 v32, v12

    .line 261
    .line 262
    invoke-direct/range {v32 .. v39}, Lry0/c;-><init>(JJJLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    const/16 v32, 0x0

    .line 267
    .line 268
    :goto_5
    new-instance v0, Lry0/b;

    .line 269
    .line 270
    move-object/from16 v26, v0

    .line 271
    .line 272
    invoke-direct/range {v26 .. v32}, Lry0/b;-><init>(Lry0/a;Lry0/c;Lry0/e;Lry0/a;Lry0/e;Lry0/c;)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method
