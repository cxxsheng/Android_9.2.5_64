.class public final La21/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "La21/aw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, La21/e;-><init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La21/e;->a:Ljava/util/List;

    iput-object p2, p0, La21/e;->b:Ljava/lang/Integer;

    .line 3
    new-instance p1, La21/aw;

    invoke-direct {p1}, La21/aw;-><init>()V

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, La21/e;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, La21/e;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a(La21/an;)V
    .locals 24
    .param p1    # La21/an;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, La21/an;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v2, v3, :cond_4

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    if-eq v2, v3, :cond_3

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0xda

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual/range {p0 .. p0}, La21/e;->b()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->n()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v3, v1, La21/an;->c:I

    .line 42
    .line 43
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 44
    .line 45
    iget-object v10, v0, La21/e;->a:Ljava/util/List;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x7e2

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-object v5, v15

    .line 70
    move-object/from16 v21, v15

    .line 71
    .line 72
    move-object/from16 v15, v16

    .line 73
    .line 74
    move/from16 v16, v17

    .line 75
    .line 76
    move/from16 v17, v18

    .line 77
    .line 78
    move/from16 v18, v19

    .line 79
    .line 80
    move-object/from16 v19, v20

    .line 81
    .line 82
    invoke-direct/range {v5 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, La21/e$c;

    .line 86
    .line 87
    invoke-direct {v5, v1}, La21/e$c;-><init>(La21/an;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, v21

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_1
    iget-object v1, v0, La21/e;->b:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-static {v1, v2, v3, v5, v4}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v4, "QQCommonNApiModule"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/ntcompose/activity/ComponentActivity;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;

    .line 130
    .line 131
    iget-object v4, v0, La21/e;->b:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "loveTreeImage_"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, La21/e$d;

    .line 159
    .line 160
    invoke-direct {v2, v0}, La21/e$d;-><init>(La21/e;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;->t(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_2
    iget-object v1, v0, La21/e;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v3, "imgPath"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, La21/e$e;

    .line 200
    .line 201
    invoke-direct {v4, v0}, La21/e$e;-><init>(La21/e;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->t(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    invoke-virtual/range {p0 .. p0}, La21/e;->b()V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->n()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v3, v1, La21/an;->c:I

    .line 218
    .line 219
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 220
    .line 221
    iget-object v10, v0, La21/e;->a:Ljava/util/List;

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x7ee

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    move-object v5, v15

    .line 242
    move-object/from16 v22, v15

    .line 243
    .line 244
    move-object/from16 v15, v16

    .line 245
    .line 246
    move/from16 v16, v17

    .line 247
    .line 248
    move/from16 v17, v18

    .line 249
    .line 250
    move/from16 v18, v19

    .line 251
    .line 252
    move-object/from16 v19, v20

    .line 253
    .line 254
    invoke-direct/range {v5 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, La21/e$b;

    .line 258
    .line 259
    invoke-direct {v5, v1}, La21/e$b;-><init>(La21/an;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v22

    .line 263
    .line 264
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_4
    invoke-virtual/range {p0 .. p0}, La21/e;->b()V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->n()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v3, v1, La21/an;->c:I

    .line 278
    .line 279
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 280
    .line 281
    iget-object v10, v0, La21/e;->a:Ljava/util/List;

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0xfee

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move-object v5, v15

    .line 302
    move-object/from16 v23, v15

    .line 303
    .line 304
    move-object/from16 v15, v16

    .line 305
    .line 306
    move/from16 v16, v17

    .line 307
    .line 308
    move/from16 v17, v18

    .line 309
    .line 310
    move/from16 v18, v19

    .line 311
    .line 312
    move-object/from16 v19, v20

    .line 313
    .line 314
    invoke-direct/range {v5 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    new-instance v5, La21/e$a;

    .line 318
    .line 319
    invoke-direct {v5, v1}, La21/e$a;-><init>(La21/an;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v23

    .line 323
    .line 324
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, La21/e;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La21/aw;

    .line 8
    .line 9
    iget-object v0, v0, La21/aw;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
