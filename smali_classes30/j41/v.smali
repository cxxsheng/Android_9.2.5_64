.class public final Lj41/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Lj41/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj41/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:Lj41/ad;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lj41/v;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lj41/af;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final j:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final k:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lj41/ad;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lj41/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lj41/af;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj41/v;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lj41/v;->b:Lj41/w;

    .line 5
    iput-object p3, p0, Lj41/v;->c:Lj41/ai;

    .line 6
    iput-object p4, p0, Lj41/v;->d:Lj41/ai;

    .line 7
    iput-wide p5, p0, Lj41/v;->e:J

    .line 8
    iput-object p7, p0, Lj41/v;->f:Lj41/ad;

    .line 9
    iput-object p8, p0, Lj41/v;->g:Lj41/v;

    .line 10
    iput-object p9, p0, Lj41/v;->h:Lj41/af;

    .line 11
    iput p10, p0, Lj41/v;->i:I

    .line 12
    iput p11, p0, Lj41/v;->j:I

    .line 13
    iput p12, p0, Lj41/v;->k:I

    .line 14
    iput-object p13, p0, Lj41/v;->l:Ljava/lang/String;

    .line 15
    iput p14, p0, Lj41/v;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string/jumbo v12, ""

    const/4 v13, 0x0

    move-object p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-wide/from16 p6, v4

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move/from16 p11, v9

    move/from16 p12, v10

    move/from16 p13, v11

    move-object/from16 p14, v12

    move/from16 p15, v13

    .line 16
    invoke-direct/range {p1 .. p15}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;
    .locals 31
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
    const-string/jumbo v1, "icon_link"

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
    const-string/jumbo v1, "jump_link"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string/jumbo v1, "type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const-string/jumbo v1, "tab_mask"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const-string/jumbo v1, "guild_jump"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string/jumbo v9, "guild_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v9, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    const-string/jumbo v9, "join_guild_sig"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string/jumbo v15, "join_status"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v15, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v15, Lj41/s;

    .line 75
    .line 76
    invoke-direct {v15, v13, v14, v9, v1}, Lj41/s;-><init>(JLjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    move-object v13, v15

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v13, v8

    .line 82
    :goto_0
    const-string/jumbo v1, "extension"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    new-instance v1, Lj41/w;

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    invoke-direct/range {v9 .. v14}, Lj41/w;-><init>(Ljava/lang/String;IILj41/s;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v1, v8

    .line 97
    :goto_1
    const-string/jumbo v3, "title"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v9, 0xf

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-static {v8, v8, v9, v3}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v10, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v10, v8

    .line 115
    :goto_2
    const-string/jumbo v3, "sub_title"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-static {v8, v8, v9, v3}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v9, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object v9, v8

    .line 131
    :goto_3
    const-string/jumbo v3, "timestamp"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    const-string/jumbo v3, "auth"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    const-string/jumbo v5, "large"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    new-instance v6, Lj41/ac;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x1f

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move-object v13, v6

    .line 171
    invoke-direct/range {v13 .. v20}, Lj41/ac;-><init>(Ljava/lang/String;Lj41/w;IILj41/af;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5}, Lj41/ac;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ac;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move-object v5, v8

    .line 180
    :goto_4
    const-string/jumbo v6, "small"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    new-instance v6, Lj41/ac;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x1f

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move-object v13, v6

    .line 204
    invoke-direct/range {v13 .. v20}, Lj41/ac;-><init>(Ljava/lang/String;Lj41/w;IILj41/af;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v3}, Lj41/ac;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ac;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move-object v3, v8

    .line 213
    :goto_5
    new-instance v6, Lj41/ad;

    .line 214
    .line 215
    invoke-direct {v6, v5, v3}, Lj41/ad;-><init>(Lj41/ac;Lj41/ac;)V

    .line 216
    .line 217
    .line 218
    move-object v13, v6

    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move-object v13, v8

    .line 221
    :goto_6
    const-string/jumbo v3, "visible_range"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    new-instance v5, Lj41/v;

    .line 231
    .line 232
    move-object v14, v5

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const-wide/16 v19, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const/16 v29, 0x1fff

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    invoke-direct/range {v14 .. v30}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v3}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v14, v3

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    move-object v14, v8

    .line 272
    :goto_7
    const-string/jumbo v3, "report_info"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_8

    .line 280
    .line 281
    const-string/jumbo v6, "eid"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v5, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v5, Lj41/af;

    .line 293
    .line 294
    invoke-direct {v5, v6, v3}, Lj41/af;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v15, v5

    .line 298
    goto :goto_8

    .line 299
    :cond_8
    move-object v15, v8

    .line 300
    :goto_8
    const-string/jumbo v3, "icon_type"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    const-string/jumbo v3, "width"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    const-string/jumbo v3, "height"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    const-string/jumbo v3, "uin"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string/jumbo v3, "uin_type"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    new-instance v19, Lj41/v;

    .line 336
    .line 337
    move-object/from16 v3, v19

    .line 338
    .line 339
    move-object v5, v1

    .line 340
    move-object v6, v10

    .line 341
    move-object v7, v9

    .line 342
    move-wide v8, v11

    .line 343
    move-object v10, v13

    .line 344
    move-object v11, v14

    .line 345
    move-object v12, v15

    .line 346
    move/from16 v13, v16

    .line 347
    .line 348
    move/from16 v14, v17

    .line 349
    .line 350
    move/from16 v15, v18

    .line 351
    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    move/from16 v17, v0

    .line 355
    .line 356
    invoke-direct/range {v3 .. v17}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    return-object v19
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj41/v;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "icon_link"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lj41/v;->b:Lj41/w;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lj41/w;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "jump_link"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lj41/v;->c:Lj41/ai;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "title"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lj41/v;->d:Lj41/ai;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "sub_title"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-wide v1, p0, Lj41/v;->e:J

    .line 57
    .line 58
    const-string/jumbo v3, "timestamp"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lj41/v;->f:Lj41/ad;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lj41/ad;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "auth"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lj41/v;->g:Lj41/v;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lj41/v;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "visible_range"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Lj41/v;->h:Lj41/af;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lj41/af;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "report_info"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    :cond_5
    iget v1, p0, Lj41/v;->i:I

    .line 107
    .line 108
    const-string/jumbo v2, "icon_type"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lj41/v;->j:I

    .line 115
    .line 116
    const-string/jumbo v2, "width"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lj41/v;->k:I

    .line 123
    .line 124
    const-string/jumbo v2, "height"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lj41/v;->l:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v2, "uin"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lj41/v;->m:I

    .line 139
    .line 140
    const-string/jumbo v2, "uin_type"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 144
    .line 145
    .line 146
    return-object v0
.end method
