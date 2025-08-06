.class public final Lu51/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lu51/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu51/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lu51/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu51/f;->a:Lu51/f;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string/jumbo v1, "^1[0-9]{10}$"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(Ljava/util/Map;Lcom/tencent/kuikly/core/pager/b;ZJLjava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 15
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/kuikly/core/pager/b;",
            "ZJ",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "packContactParams params="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, " tabType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, " keyword="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "QSearchReport"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v9, :cond_0

    .line 89
    .line 90
    const-string/jumbo v9, ""

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {v5, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    if-eqz v1, :cond_11

    .line 98
    .line 99
    invoke-interface/range {p2 .. p2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_11

    .line 104
    .line 105
    instance-of v6, v1, Lu51/a;

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    check-cast v1, Lu51/a;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v1, 0x0

    .line 113
    :goto_1
    if-eqz v1, :cond_11

    .line 114
    .line 115
    invoke-interface {v1}, Lu51/a;->getUserSource()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget-object v6, Lu51/f;->a:Lu51/f;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v6, v4}, Lu51/f;->a(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const/16 v0, 0xbc6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/16 v0, 0x7de

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const/16 v0, 0xbcc

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/16 v0, 0x7e4

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v6, v4}, Lu51/f;->a(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/4 v9, 0x3

    .line 151
    const/4 v10, 0x1

    .line 152
    const/4 v11, 0x0

    .line 153
    if-eq v1, v9, :cond_d

    .line 154
    .line 155
    const/4 v12, 0x7

    .line 156
    if-eq v1, v12, :cond_d

    .line 157
    .line 158
    const/16 v8, 0xa

    .line 159
    .line 160
    const/4 v12, 0x5

    .line 161
    if-eq v1, v8, :cond_c

    .line 162
    .line 163
    invoke-virtual {v6, v4}, Lu51/f;->a(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v6, Lkotlin/text/Regex;

    .line 168
    .line 169
    const-string/jumbo v8, "\\d+"

    .line 170
    .line 171
    .line 172
    invoke-direct {v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const/16 v8, 0xb

    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-gt v12, v4, :cond_6

    .line 188
    .line 189
    if-ge v4, v8, :cond_6

    .line 190
    .line 191
    move v4, v10

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v4, v11

    .line 194
    :goto_3
    if-eqz v4, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move v10, v11

    .line 198
    :goto_4
    const-wide/16 v11, 0x5

    .line 199
    .line 200
    const-wide/16 v13, 0x1

    .line 201
    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    if-eqz v10, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    cmp-long v1, v2, v13

    .line 208
    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    const/16 v9, 0xd

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    cmp-long v1, v2, v11

    .line 215
    .line 216
    if-nez v1, :cond_10

    .line 217
    .line 218
    const/16 v9, 0xe

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    :goto_5
    cmp-long v1, v2, v13

    .line 222
    .line 223
    if-nez v1, :cond_b

    .line 224
    .line 225
    move v9, v8

    .line 226
    goto :goto_6

    .line 227
    :cond_b
    cmp-long v1, v2, v11

    .line 228
    .line 229
    if-nez v1, :cond_10

    .line 230
    .line 231
    const/16 v9, 0xc

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move v9, v12

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    if-eqz v8, :cond_f

    .line 237
    .line 238
    if-eqz p3, :cond_e

    .line 239
    .line 240
    move v9, v10

    .line 241
    goto :goto_6

    .line 242
    :cond_e
    move v9, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_f
    const/4 v9, 0x4

    .line 245
    :cond_10
    :goto_6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, "packContactParams sourceId="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, " subSourceId="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "sourceId"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "subSourceId"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 287
    .line 288
    .line 289
    :cond_11
    return-object v5
.end method
