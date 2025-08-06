.class public final Le81/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf81/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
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
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lf81/e;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lf81/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ld81/a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lf81/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string/jumbo v6, "VasReportQLogProxy"

    .line 25
    .line 26
    .line 27
    if-nez v4, :cond_b

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ld81/a;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 77
    .line 78
    .line 79
    iget v10, v8, Ld81/a;->a:I

    .line 80
    .line 81
    const-string/jumbo v11, "s"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    iget-wide v10, v8, Ld81/a;->b:J

    .line 88
    .line 89
    const-string/jumbo v12, "st"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v12, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    iget-object v10, v8, Ld81/a;->f:Ld81/a;

    .line 96
    .line 97
    if-nez v10, :cond_1

    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-wide v11, v8, Ld81/a;->b:J

    .line 103
    .line 104
    iget-wide v13, v10, Ld81/a;->b:J

    .line 105
    .line 106
    sub-long v10, v11, v13

    .line 107
    .line 108
    :goto_1
    const-string/jumbo v12, "c"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v12, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    iget-object v10, v8, Ld81/a;->c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v10, 0x0

    .line 124
    :goto_2
    if-lez v10, :cond_3

    .line 125
    .line 126
    sget-object v10, Ld81/a;->g:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    iget-object v11, v8, Ld81/a;->c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_3

    .line 135
    .line 136
    iget-object v8, v8, Ld81/a;->c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    const-string/jumbo v10, "ext"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const-string/jumbo v7, "d"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 155
    .line 156
    const-string/jumbo v7, " k: "

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, " v:"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, "report sn: "

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v0, v7, v1, v8}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, " e: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v8, p6

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, " j: cc: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, "  "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, " sample: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    if-eqz p7, :cond_5

    .line 208
    .line 209
    invoke-interface/range {p7 .. p7}, Lf81/e;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    const/4 v9, 0x0

    .line 219
    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-eqz p7, :cond_6

    .line 230
    .line 231
    invoke-interface/range {p7 .. p7}, Lf81/e;->a()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    const/4 v5, 0x1

    .line 237
    :goto_4
    new-instance v6, Lb81/d;

    .line 238
    .line 239
    move-object/from16 v7, p8

    .line 240
    .line 241
    invoke-direct {v6, v0, v7}, Lb81/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    int-to-long v9, v2

    .line 245
    iput-wide v9, v6, Lb81/d;->h:J

    .line 246
    .line 247
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iput-object v0, v6, Lb81/d;->c:Ljava/lang/String;

    .line 254
    .line 255
    :cond_7
    if-eqz v1, :cond_8

    .line 256
    .line 257
    iput-object v1, v6, Lb81/d;->d:Ljava/lang/String;

    .line 258
    .line 259
    :cond_8
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    iput-object v0, v6, Lb81/d;->e:Ljava/lang/String;

    .line 266
    .line 267
    :cond_9
    if-eqz v3, :cond_a

    .line 268
    .line 269
    iput-object v3, v6, Lb81/d;->f:Ljava/lang/String;

    .line 270
    .line 271
    :cond_a
    const-string/jumbo v0, "vas_chain_report_key"

    .line 272
    .line 273
    .line 274
    iput-object v0, v6, Lb81/d;->g:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Lb81/d;->d(Z)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    :goto_5
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 281
    .line 282
    const-string/jumbo v3, "setKey or serviceName cannot be null,setKey:"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, " serviceName:"

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v1, v4, v0}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v2, v6, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
