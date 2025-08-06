.class public final Ldp0/aw;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp0/aw$b;,
        Ldp0/aw$c;,
        Ldp0/aw$a;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ldp0/aw$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:F

.field public n:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ldp0/aw$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ldp0/aw$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lfp0/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lrq0/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lrq0/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 3
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BabyQSession"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/aw;->g:Ldp0/b;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    new-instance p1, Ldp0/aw$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ldp0/aw$a;-><init>(Ldp0/aw;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ldp0/aw;->l:Ldp0/aw$a;

    .line 51
    .line 52
    new-instance p1, Ldp0/aw$c;

    .line 53
    .line 54
    invoke-direct {p1}, Ldp0/aw$c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ldp0/aw;->n:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    new-instance p1, Ldp0/aw$c;

    .line 64
    .line 65
    invoke-direct {p1}, Ldp0/aw$c;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ldp0/aw;->o:Ldp0/aw$c;

    .line 69
    .line 70
    return-void
.end method

.method public static final A(Ldp0/aw;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldp0/aw;->g:Ldp0/b;

    .line 10
    .line 11
    iget-object p0, p0, Ldp0/b;->u:Ldp0/dh;

    .line 12
    .line 13
    iget-object p0, p0, Ldp0/dh;->h:Lyo0/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lyo0/b;->a()Lyo0/o;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lyo0/o;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public static final B(Ldp0/aw;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Ldp0/cb;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ldp0/cb;

    .line 14
    .line 15
    iget v3, v2, Ldp0/cb;->M:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Ldp0/cb;->M:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ldp0/cb;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ldp0/cb;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v8, v2

    .line 33
    iget-object v1, v8, Ldp0/cb;->K:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v8, Ldp0/cb;->M:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget-object v0, v8, Ldp0/cb;->J:Ldp0/aw$c;

    .line 47
    .line 48
    iget-object v2, v8, Ldp0/cb;->I:Ldp0/aw;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v22, v2

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    move-object/from16 v0, v22

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ldp0/aw$c;

    .line 72
    .line 73
    invoke-direct {v1}, Ldp0/aw$c;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Ldp0/aw;->g:Ldp0/b;

    .line 77
    .line 78
    iget-object v3, v3, Ldp0/b;->y:Ldp0/s;

    .line 79
    .line 80
    iget-object v3, v3, Ldp0/s;->l:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v6, Le55/a;

    .line 83
    .line 84
    iget-object v4, v0, Ldp0/aw;->g:Ldp0/b;

    .line 85
    .line 86
    iget-wide v4, v4, Ldp0/b;->h:J

    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    invoke-direct {v6, v4, v5, v3, v7}, Le55/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lfp0/f;->e:Lfp0/f$b;

    .line 94
    .line 95
    sget-object v7, Ldp0/cc;->m:Ldp0/cc;

    .line 96
    .line 97
    iput-object v0, v8, Ldp0/cb;->I:Ldp0/aw;

    .line 98
    .line 99
    iput-object v1, v8, Ldp0/cb;->J:Ldp0/aw$c;

    .line 100
    .line 101
    iput v9, v8, Ldp0/cb;->M:I

    .line 102
    .line 103
    const v4, 0x94df

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static/range {v3 .. v8}, Lfp0/f$b;->a(Lfp0/f$b;IILpbandk/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v2, :cond_3

    .line 112
    .line 113
    goto/16 :goto_13

    .line 114
    .line 115
    :cond_3
    move-object v2, v1

    .line 116
    move-object v1, v3

    .line 117
    :goto_1
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Le55/b;

    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v3, v3, Le55/b;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    :cond_4
    move-object v3, v4

    .line 135
    :cond_5
    iput-object v3, v2, Ldp0/aw$c;->b:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Le55/b;

    .line 147
    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    iget-object v5, v5, Le55/b;->d:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_a

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Le55/c;

    .line 169
    .line 170
    new-instance v8, Ldp0/aw$b;

    .line 171
    .line 172
    iget-object v11, v7, Le55/c;->h:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v15, v7, Le55/c;->f:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v14, v7, Le55/c;->i:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v13, v7, Le55/c;->E:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v12, v7, Le55/c;->C:Ljava/lang/String;

    .line 181
    .line 182
    iget v10, v7, Le55/c;->m:I

    .line 183
    .line 184
    move-object/from16 p0, v4

    .line 185
    .line 186
    move-object/from16 p1, v5

    .line 187
    .line 188
    iget-wide v4, v7, Le55/c;->D:J

    .line 189
    .line 190
    move/from16 v16, v10

    .line 191
    .line 192
    move-object v10, v8

    .line 193
    move-object/from16 v17, v12

    .line 194
    .line 195
    move-object v12, v15

    .line 196
    move-object/from16 v18, v13

    .line 197
    .line 198
    move-object v13, v14

    .line 199
    move-object/from16 v19, v14

    .line 200
    .line 201
    move-object/from16 v14, v18

    .line 202
    .line 203
    move-object/from16 v20, v15

    .line 204
    .line 205
    move-object/from16 v15, v17

    .line 206
    .line 207
    move-wide/from16 v17, v4

    .line 208
    .line 209
    invoke-direct/range {v10 .. v18}, Ldp0/aw$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-lez v4, :cond_6

    .line 217
    .line 218
    move v4, v9

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/4 v4, 0x0

    .line 221
    :goto_3
    if-eqz v4, :cond_8

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-lez v4, :cond_7

    .line 228
    .line 229
    move v4, v9

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/4 v4, 0x0

    .line 232
    :goto_4
    if-eqz v4, :cond_8

    .line 233
    .line 234
    move v4, v9

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    const/4 v4, 0x0

    .line 237
    :goto_5
    if-eqz v4, :cond_9

    .line 238
    .line 239
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "invalid prompt: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0, v4}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_6
    move-object/from16 v4, p0

    .line 265
    .line 266
    move-object/from16 v5, p1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_a
    move-object/from16 p0, v4

    .line 270
    .line 271
    iput-object v3, v2, Ldp0/aw$c;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Le55/b;

    .line 278
    .line 279
    if-eqz v3, :cond_1a

    .line 280
    .line 281
    iget-object v3, v3, Le55/b;->e:La35/d;

    .line 282
    .line 283
    if-eqz v3, :cond_1a

    .line 284
    .line 285
    iget-object v0, v0, Ldp0/aw;->g:Ldp0/b;

    .line 286
    .line 287
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Le55/b;

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    iget-object v1, v1, Le55/b;->f:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    :cond_b
    move-object/from16 v1, p0

    .line 302
    .line 303
    :cond_c
    iget-object v4, v0, Ldp0/s;->l:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_1a

    .line 310
    .line 311
    iget-object v4, v3, La35/d;->m:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    goto/16 :goto_13

    .line 320
    .line 321
    :cond_d
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    iput-wide v4, v0, Ldp0/s;->m:J

    .line 332
    .line 333
    iget-object v3, v3, La35/d;->m:Ljava/util/List;

    .line 334
    .line 335
    new-instance v4, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v5, 0xa

    .line 338
    .line 339
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_19

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, La35/g;

    .line 361
    .line 362
    iget-object v7, v5, La35/g;->d:Ljava/lang/Integer;

    .line 363
    .line 364
    if-eqz v7, :cond_e

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    move v9, v7

    .line 371
    goto :goto_8

    .line 372
    :cond_e
    const/4 v9, 0x0

    .line 373
    :goto_8
    iget-object v7, v5, La35/g;->e:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v7, :cond_f

    .line 376
    .line 377
    move-object/from16 v10, p0

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    move-object v10, v7

    .line 381
    :goto_9
    iget-object v7, v5, La35/g;->f:Ljava/lang/String;

    .line 382
    .line 383
    if-nez v7, :cond_10

    .line 384
    .line 385
    move-object/from16 v11, p0

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_10
    move-object v11, v7

    .line 389
    :goto_a
    iget-object v7, v5, La35/g;->L:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v7, :cond_11

    .line 392
    .line 393
    move-object/from16 v12, p0

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move-object v12, v7

    .line 397
    :goto_b
    iget-object v7, v5, La35/g;->E:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v7, :cond_12

    .line 400
    .line 401
    move-object/from16 v13, p0

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_12
    move-object v13, v7

    .line 405
    :goto_c
    iget-object v7, v5, La35/g;->i:Ljava/lang/Integer;

    .line 406
    .line 407
    if-eqz v7, :cond_13

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    move v14, v7

    .line 414
    goto :goto_d

    .line 415
    :cond_13
    const/4 v14, 0x0

    .line 416
    :goto_d
    iget-object v7, v5, La35/g;->h:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v7, :cond_14

    .line 419
    .line 420
    move-object/from16 v15, p0

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_14
    move-object v15, v7

    .line 424
    :goto_e
    iget-object v7, v5, La35/g;->H:Ljava/lang/String;

    .line 425
    .line 426
    if-nez v7, :cond_15

    .line 427
    .line 428
    move-object/from16 v16, p0

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_15
    move-object/from16 v16, v7

    .line 432
    .line 433
    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v8, v5, La35/g;->K:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    if-eqz v17, :cond_16

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    move-object/from16 v6, v17

    .line 455
    .line 456
    check-cast v6, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    iget-object v6, v5, La35/g;->J:Ljava/lang/Integer;

    .line 465
    .line 466
    if-eqz v6, :cond_17

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    move/from16 v18, v6

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_17
    const/16 v18, 0x0

    .line 476
    .line 477
    :goto_11
    iget-object v6, v5, La35/g;->m:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v6, :cond_18

    .line 480
    .line 481
    move-object/from16 v19, p0

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_18
    move-object/from16 v19, v6

    .line 485
    .line 486
    :goto_12
    iget-object v5, v5, La35/g;->D:Ljava/util/List;

    .line 487
    .line 488
    new-instance v6, Lro0/f;

    .line 489
    .line 490
    const/16 v20, 0x1

    .line 491
    .line 492
    move-object v8, v6

    .line 493
    move-object/from16 v17, v7

    .line 494
    .line 495
    move-object/from16 v21, v5

    .line 496
    .line 497
    invoke-direct/range {v8 .. v21}, Lro0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_19
    iput-object v4, v0, Ldp0/s;->p:Ljava/util/List;

    .line 506
    .line 507
    iput-object v1, v0, Ldp0/s;->l:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0}, Ldp0/s;->I()V

    .line 510
    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object v3, v0, Ldp0/s;->y:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v3, v0, Ldp0/s;->g:Ldp0/b;

    .line 523
    .line 524
    invoke-virtual {v3}, Ldp0/b;->I()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-object v3, v0, Ldp0/s;->g:Ldp0/b;

    .line 532
    .line 533
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v1}, Lfp0/f;->z(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_1a
    :goto_13
    return-object v2
.end method

.method public static synthetic J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :cond_1
    move v4, p4

    .line 13
    and-int/lit8 p3, p6, 0x8

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p3, 0x0

    .line 20
    :goto_0
    move v5, p3

    .line 21
    move-object v0, p0

    .line 22
    move-wide v1, p1

    .line 23
    move-object v6, p5

    .line 24
    invoke-virtual/range {v0 .. v6}, Ldp0/aw;->I(JLrq0/q;ZILkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :goto_0
    iget-object v3, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v3, v1, v3

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lfp0/n;

    .line 70
    .line 71
    iget-object v4, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-object v4, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    iget-object v4, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    const-string/jumbo v8, " "

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const-wide/16 v15, 0x0

    .line 113
    .line 114
    const/16 v17, 0x1cc

    .line 115
    .line 116
    move-object v5, v3

    .line 117
    invoke-direct/range {v5 .. v17}, Lfp0/n;-><init>(JLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JJJI)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v0, Ldp0/aw;->p:Lfp0/n;

    .line 121
    .line 122
    :cond_1
    sget-object v18, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 123
    .line 124
    new-instance v3, Ldp0/cj;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v3, v0, v1, v2, v4}, Ldp0/cj;-><init>(Ldp0/aw;JLkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v22, 0x3

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    move-object/from16 v21, v3

    .line 139
    .line 140
    invoke-static/range {v18 .. v23}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final D(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, " : msgRecord["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "]["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->e0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "] sessionId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 p2, 0x10

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/gt;->a()Lau3/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lau3/a;->a()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-instance v1, Lx45/b;

    .line 99
    .line 100
    const/16 v2, 0x3f

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v1, v3, v3, v3, v2}, Lx45/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lx45/b;

    .line 111
    .line 112
    iget-object v1, p1, Lx45/b;->i:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lx45/b;->i:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v1, p0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    if-nez p1, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmp-long p1, v3, v1

    .line 143
    .line 144
    if-nez p1, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 148
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return p2
.end method

.method public final E(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Ldp0/aw;->g:Ldp0/b;

    .line 23
    .line 24
    invoke-virtual {v3}, Ldp0/b;->I()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Ldp0/aw;->g:Ldp0/b;

    .line 32
    .line 33
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "_sessionMsgList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v3

    .line 63
    :goto_0
    if-eqz v2, :cond_b

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "sessionId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    cmp-long p1, v6, p1

    .line 83
    .line 84
    if-nez p1, :cond_b

    .line 85
    .line 86
    const-string/jumbo p1, "list"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    move v1, v3

    .line 101
    :goto_1
    if-ge v1, p2, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "cache_msg_"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v1, Loq0/a;->e:Loq0/a$a;

    .line 156
    .line 157
    invoke-virtual {v1}, Loq0/a$a;->a()Loq0/a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Loq0/a;->d:Lpq0/a;

    .line 162
    .line 163
    iget-object v2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 164
    .line 165
    invoke-virtual {v2}, Ldp0/b;->I()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v1, v1, Lpq0/a;->a:Loq0/a;

    .line 170
    .line 171
    new-array v5, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v2, p2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    aput-object p2, v5, v3

    .line 178
    .line 179
    const-string/jumbo p2, "getCacheTypedArray"

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {v1, p2, v5, v2}, Lcom/tencent/kuikly/core/module/Module;->j(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    instance-of v1, p2, [Ljava/lang/Object;

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    check-cast p2, [Ljava/lang/Object;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    move-object p2, v2

    .line 195
    :goto_3
    if-nez p2, :cond_4

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    array-length v1, p2

    .line 199
    if-ne v1, v4, :cond_5

    .line 200
    .line 201
    :goto_4
    move-object p2, v2

    .line 202
    :cond_5
    if-eqz p2, :cond_2

    .line 203
    .line 204
    invoke-static {p2}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_2

    .line 209
    .line 210
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object v6, v5

    .line 225
    check-cast v6, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    cmp-long v6, v6, v8

    .line 236
    .line 237
    if-nez v6, :cond_7

    .line 238
    .line 239
    move v6, v4

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    move v6, v3

    .line 242
    :goto_5
    if-eqz v6, :cond_6

    .line 243
    .line 244
    move-object v2, v5

    .line 245
    :cond_8
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_a
    sget-object p1, Lnq0/c;->a:Lnq0/c;

    .line 260
    .line 261
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 262
    .line 263
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldp0/aw;->p:Lfp0/n;

    .line 3
    .line 4
    iget-object v1, p0, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ldp0/aw;->n:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v2, p0, Ldp0/aw;->o:Ldp0/aw$c;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ldp0/aw$c;

    .line 42
    .line 43
    invoke-direct {v1}, Ldp0/aw$c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ldp0/aw;->o:Ldp0/aw$c;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 49
    .line 50
    new-instance v5, Ldp0/cf;

    .line 51
    .line 52
    invoke-direct {v5, p0, v0}, Ldp0/cf;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v2, v1

    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 64
    .line 65
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 66
    .line 67
    invoke-virtual {v2}, Ldp0/aa;->K()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ldp0/aw;->C()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 74
    .line 75
    iget-object v2, v2, Ldp0/b;->x:Ldp0/g;

    .line 76
    .line 77
    invoke-virtual {v2}, Ldp0/g;->N()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 81
    .line 82
    iget-object v2, v2, Ldp0/b;->C:Ldp0/al;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v5, Ldp0/am;

    .line 88
    .line 89
    invoke-direct {v5, v2, v0}, Ldp0/am;-><init>(Ldp0/al;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v1

    .line 93
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfp0/f;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ldp0/aw;->g:Ldp0/b;

    .line 9
    .line 10
    new-instance v1, Ldp0/aw$e;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Ldp0/aw$e;-><init>(Ldp0/aw;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldp0/b;->F(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H(JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lrq0/q;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Lf55/d;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {v2, v0, v1, v0, v1}, Lf55/d;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldp0/aw;->g:Ldp0/b;

    .line 9
    .line 10
    iget-wide v0, v0, Ldp0/b;->h:J

    .line 11
    .line 12
    iput-wide v0, v2, Lf55/d;->d:J

    .line 13
    .line 14
    iput-wide p1, v2, Lf55/d;->e:J

    .line 15
    .line 16
    iget-object v0, p0, Lfp0/f;->e:Lfp0/f$b;

    .line 17
    .line 18
    sget-object v1, Ldp0/aw$f;->m:Ldp0/aw$f;

    .line 19
    .line 20
    new-instance v5, Ldp0/aw$g;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1, p2, p3}, Ldp0/aw$g;-><init>(Ldp0/aw;JLkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lfp0/i;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const p3, 0x9497

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2, p3, v2, v1}, Lfp0/i;-><init>(IILpbandk/j;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 38
    .line 39
    new-instance p3, Lfp0/h;

    .line 40
    .line 41
    iget-object v1, v0, Lfp0/f$b;->a:Lfp0/f;

    .line 42
    .line 43
    const v3, 0x9497

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v0, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lfp0/h;-><init>(Lfp0/f;Lpbandk/j;IILkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->n(Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final I(JLrq0/q;ZILkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p3    # Lrq0/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrq0/q;",
            "ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "SessionMsgPerf"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "queryMsgIdsBySessionId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldp0/aw$h;

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    move-object v4, p0

    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    move-object v6, p3

    .line 19
    move v7, p4

    .line 20
    move-wide v8, p1

    .line 21
    move/from16 v10, p5

    .line 22
    .line 23
    invoke-direct/range {v3 .. v10}, Ldp0/aw$h;-><init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;Lrq0/q;ZJI)V

    .line 24
    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-wide v2, p1

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Ldp0/aw;->H(JLkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final K(J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ldp0/aw;->g:Ldp0/b;

    .line 3
    .line 4
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 5
    .line 6
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    xor-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ">>>>>>>>>>>>>> add msg to cache: >>>>>>>>>>>>>>"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Ldp0/aw;->g:Ldp0/b;

    .line 28
    .line 29
    iget-object v3, v3, Ldp0/b;->v:Ldp0/aa;

    .line 30
    .line 31
    iget-object v3, v3, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/lit8 v4, v3, -0xc

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, v0, Ldp0/aw;->g:Ldp0/b;

    .line 45
    .line 46
    iget-object v6, v6, Ldp0/b;->v:Ldp0/aa;

    .line 47
    .line 48
    iget-object v6, v6, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-virtual {v6, v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->subList(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v6, 0x0

    .line 68
    move v7, v6

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v9, v8

    .line 80
    check-cast v9, Lsq0/b;

    .line 81
    .line 82
    iget v10, v0, Ldp0/aw;->m:F

    .line 83
    .line 84
    cmpl-float v11, v10, v6

    .line 85
    .line 86
    if-lez v11, :cond_1

    .line 87
    .line 88
    cmpl-float v10, v7, v10

    .line 89
    .line 90
    if-lez v10, :cond_1

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    iget-object v10, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 95
    .line 96
    const-string/jumbo v11, "save to Cache"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v10, v11}, Ldp0/aw;->D(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_2
    iget-object v10, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    cmp-long v12, v10, v12

    .line 116
    .line 117
    if-eqz v12, :cond_6

    .line 118
    .line 119
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "cache_msg_"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Loq0/a;->e:Loq0/a$a;

    .line 138
    .line 139
    invoke-virtual {v11}, Loq0/a$a;->a()Loq0/a;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-object v11, v11, Loq0/a;->d:Lpq0/a;

    .line 144
    .line 145
    iget-object v12, v0, Ldp0/aw;->g:Ldp0/b;

    .line 146
    .line 147
    invoke-virtual {v12}, Ldp0/b;->I()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-object v13, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 152
    .line 153
    invoke-static {v13}, Lcom/tencent/qq/ntkernel/msg/hf;->a(Lcom/tencent/qq/ntkernel/msg/ha;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    iget-object v11, v11, Lpq0/a;->a:Loq0/a;

    .line 158
    .line 159
    new-instance v14, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v13, v10}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const-string/jumbo v12, "setCacheTypedArray"

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-virtual {v11, v12, v10, v13}, Lcom/tencent/kuikly/core/module/Module;->j(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    instance-of v11, v10, Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v11, :cond_3

    .line 189
    .line 190
    move-object v13, v10

    .line 191
    check-cast v13, Ljava/lang/Boolean;

    .line 192
    .line 193
    :cond_3
    if-eqz v13, :cond_4

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v10, v9, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    add-float/2addr v7, v10

    .line 211
    invoke-virtual {p0}, Lfp0/f;->r()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    iget-object v9, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 218
    .line 219
    iget-object v10, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9, v10}, Lrq0/o;->c(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    move v9, v2

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    :goto_1
    move v9, v5

    .line 227
    :goto_2
    if-eqz v9, :cond_0

    .line 228
    .line 229
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lsq0/b;

    .line 253
    .line 254
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Ldp0/aw;->g:Ldp0/b;

    .line 280
    .line 281
    invoke-virtual {v4}, Ldp0/b;->I()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v4, v0, Ldp0/aw;->g:Ldp0/b;

    .line 289
    .line 290
    iget-object v4, v4, Ldp0/b;->i:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v5, "_sessionMsgList"

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4, v5}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 300
    .line 301
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "sessionId"

    .line 305
    .line 306
    .line 307
    move-wide/from16 v6, p1

    .line 308
    .line 309
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 310
    .line 311
    .line 312
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 313
    .line 314
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_9

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->s(J)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    const-string/jumbo v1, "list"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    return-void
.end method

.method public final L(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 1
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ldp0/aw$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldp0/aw$i;-><init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x12c

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 23
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Ldp0/aw;->g:Ldp0/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldp0/b;->I()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v9, v0}, Lfp0/f;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, v9, Ldp0/aw;->m:F

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "client_seq"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "msg_time"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "msg_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-object v0, v9, Ldp0/aw;->g:Ldp0/b;

    .line 68
    .line 69
    iget-object v1, v0, Ldp0/b;->v:Ldp0/aa;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldp0/b;->G()Lrq0/j;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 79
    .line 80
    const-string/jumbo v10, "try to get session cache"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "SessionCache"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v11, v10}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lfp0/m;

    .line 90
    .line 91
    invoke-direct {v10}, Lfp0/m;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 95
    .line 96
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    iget-object v0, v0, Lrq0/j;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v12, "cachedSessionString="

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v0, v8, v11}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_0

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v13, 0x0

    .line 123
    :goto_0
    if-eqz v13, :cond_1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    new-instance v13, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 127
    .line 128
    invoke-direct {v13, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    const/4 v15, 0x0

    .line 141
    :goto_1
    if-ge v15, v14, :cond_3

    .line 142
    .line 143
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-nez v8, :cond_2

    .line 148
    .line 149
    move-object/from16 v17, v13

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const-string/jumbo v12, "id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    move-object/from16 v17, v13

    .line 164
    .line 165
    sget-object v13, Lfp0/n;->h:Lfp0/n$a;

    .line 166
    .line 167
    invoke-virtual {v13, v8}, Lfp0/n$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lfp0/n;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move-object/from16 v13, v17

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iput-object v0, v10, Lfp0/m;->a:Ljava/util/Map;

    .line 183
    .line 184
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 185
    .line 186
    new-instance v12, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v13, "get session cache: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v8, v11, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    :goto_3
    new-instance v10, Lfp0/m;

    .line 209
    .line 210
    invoke-direct {v10}, Lfp0/m;-><init>()V

    .line 211
    .line 212
    .line 213
    :goto_4
    iput-object v10, v1, Ldp0/aa;->u:Lfp0/m;

    .line 214
    .line 215
    iget-object v0, v9, Ldp0/aw;->g:Ldp0/b;

    .line 216
    .line 217
    iget-object v1, v0, Ldp0/b;->v:Ldp0/aa;

    .line 218
    .line 219
    iget-object v1, v1, Ldp0/aa;->u:Lfp0/m;

    .line 220
    .line 221
    iget-wide v10, v0, Ldp0/b;->h:J

    .line 222
    .line 223
    iput-wide v10, v1, Lfp0/m;->c:J

    .line 224
    .line 225
    sget-object v10, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 226
    .line 227
    new-instance v0, Ldp0/cf;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v0, v9, v1}, Ldp0/cf;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v21, 0x3

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    move-object/from16 v20, v0

    .line 244
    .line 245
    invoke-static/range {v17 .. v22}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 246
    .line 247
    .line 248
    new-instance v0, Ldp0/aw$d;

    .line 249
    .line 250
    invoke-direct {v0, v9}, Ldp0/aw$d;-><init>(Ldp0/aw;)V

    .line 251
    .line 252
    .line 253
    const/16 v8, 0x12c

    .line 254
    .line 255
    invoke-static {v8, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    const-wide/16 v11, 0x0

    .line 259
    .line 260
    cmp-long v0, v4, v11

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    cmp-long v0, v6, v11

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v8, "enter history mode : clientSeq="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v8, " msgTime="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v9, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v9, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    cmp-long v0, v2, v11

    .line 307
    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v8, "enter history mode : msgId="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v8, 0x20

    .line 325
    .line 326
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v9, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v9, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_5
    iget-object v0, v9, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_25

    .line 356
    .line 357
    iget-object v0, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    iget-object v2, v9, Ldp0/aw;->g:Ldp0/b;

    .line 360
    .line 361
    iget-boolean v2, v2, Ldp0/b;->p:Z

    .line 362
    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    sget-object v2, Loq0/a;->e:Loq0/a$a;

    .line 367
    .line 368
    invoke-virtual {v2}, Loq0/a$a;->a()Loq0/a;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v2, v2, Loq0/a;->d:Lpq0/a;

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v4, v9, Ldp0/aw;->g:Ldp0/b;

    .line 380
    .line 381
    invoke-virtual {v4}, Ldp0/b;->I()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v4, v9, Ldp0/aw;->g:Ldp0/b;

    .line 389
    .line 390
    iget-object v4, v4, Ldp0/b;->i:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const-string/jumbo v4, "lastSessionId"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3, v4}, Lpq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_8

    .line 407
    .line 408
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    goto :goto_7

    .line 413
    :cond_8
    :goto_6
    move-wide v2, v11

    .line 414
    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 422
    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    cmp-long v0, v2, v11

    .line 434
    .line 435
    if-nez v0, :cond_9

    .line 436
    .line 437
    iget-object v0, v9, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    iget-object v0, v9, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_a

    .line 457
    .line 458
    iget-object v0, v9, Ldp0/aw;->g:Ldp0/b;

    .line 459
    .line 460
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    iput-boolean v2, v0, Ldp0/g;->m:Z

    .line 464
    .line 465
    :cond_a
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 466
    .line 467
    const-string/jumbo v2, "loadMessageFromNative"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2}, Lnq0/c;->b(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 474
    .line 475
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v3, v9, Ldp0/aw;->g:Ldp0/b;

    .line 480
    .line 481
    iget v4, v3, Ldp0/b;->g:I

    .line 482
    .line 483
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const/4 v5, 0x2

    .line 489
    new-array v6, v5, [Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/4 v7, 0x0

    .line 496
    aput-object v4, v6, v7

    .line 497
    .line 498
    const/4 v4, 0x1

    .line 499
    aput-object v3, v6, v4

    .line 500
    .line 501
    const-string/jumbo v3, "getRecentMsgCache"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v3, v6, v1}, Lcom/tencent/kuikly/core/module/Module;->j(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    instance-of v3, v0, [Ljava/lang/Object;

    .line 509
    .line 510
    if-eqz v3, :cond_b

    .line 511
    .line 512
    check-cast v0, [Ljava/lang/Object;

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_b
    move-object v0, v1

    .line 516
    :goto_8
    if-eqz v0, :cond_11

    .line 517
    .line 518
    array-length v3, v0

    .line 519
    if-nez v3, :cond_c

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    goto :goto_9

    .line 523
    :cond_c
    const/4 v3, 0x0

    .line 524
    :goto_9
    if-eqz v3, :cond_d

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_12

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    instance-of v6, v4, Ljava/lang/Integer;

    .line 547
    .line 548
    if-eqz v6, :cond_e

    .line 549
    .line 550
    check-cast v4, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/4 v6, 0x0

    .line 557
    :goto_a
    if-ge v6, v4, :cond_e

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Int"

    .line 564
    .line 565
    .line 566
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    check-cast v7, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    new-array v8, v7, [Ljava/lang/Object;

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    :goto_b
    if-ge v10, v7, :cond_f

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    aput-object v13, v8, v10

    .line 585
    .line 586
    add-int/lit8 v10, v10, 0x1

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_f
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    const/4 v10, 0x5

    .line 598
    if-eq v8, v10, :cond_10

    .line 599
    .line 600
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_11
    :goto_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lfp0/f;->r()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_13

    .line 615
    .line 616
    iget-object v0, v9, Lfp0/f;->b:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v3, v0, v2}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_13
    iget-object v0, v9, Ldp0/aw;->g:Ldp0/b;

    .line 622
    .line 623
    iget-boolean v0, v0, Ldp0/b;->p:Z

    .line 624
    .line 625
    if-nez v0, :cond_21

    .line 626
    .line 627
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    const/4 v4, 0x1

    .line 632
    xor-int/2addr v0, v4

    .line 633
    if-eqz v0, :cond_21

    .line 634
    .line 635
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 640
    .line 641
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 642
    .line 643
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    new-instance v7, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    iget-object v8, v9, Ldp0/aw;->g:Ldp0/b;

    .line 653
    .line 654
    iget-object v8, v8, Ldp0/b;->i:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string/jumbo v8, "_lastReadMsgId"

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-virtual {v9, v0}, Ldp0/aw;->L(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 689
    .line 690
    .line 691
    move-result-wide v7

    .line 692
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    const/16 v4, 0x3e8

    .line 701
    .line 702
    move-object v10, v2

    .line 703
    int-to-long v1, v4

    .line 704
    div-long/2addr v13, v1

    .line 705
    sub-long/2addr v7, v13

    .line 706
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v1

    .line 710
    const-wide/16 v7, 0x1e

    .line 711
    .line 712
    cmp-long v1, v1, v7

    .line 713
    .line 714
    if-gez v1, :cond_14

    .line 715
    .line 716
    const/4 v1, 0x1

    .line 717
    goto :goto_d

    .line 718
    :cond_14
    const/4 v1, 0x0

    .line 719
    :goto_d
    if-nez v6, :cond_22

    .line 720
    .line 721
    if-eqz v1, :cond_22

    .line 722
    .line 723
    invoke-static {v0}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v6

    .line 727
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->e0()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 732
    .line 733
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v4, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iget-object v8, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 746
    .line 747
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 754
    .line 755
    .line 756
    move-result-wide v13

    .line 757
    cmp-long v8, v6, v13

    .line 758
    .line 759
    if-nez v8, :cond_15

    .line 760
    .line 761
    cmp-long v8, v6, v11

    .line 762
    .line 763
    if-nez v8, :cond_22

    .line 764
    .line 765
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    const/4 v13, 0x3

    .line 770
    if-le v8, v5, :cond_16

    .line 771
    .line 772
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    sub-int/2addr v8, v13

    .line 777
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_16
    const/4 v8, 0x0

    .line 785
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    const/4 v15, 0x1

    .line 790
    if-le v14, v15, :cond_17

    .line 791
    .line 792
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    sub-int/2addr v14, v5

    .line 797
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    move-object v15, v5

    .line 802
    check-cast v15, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 803
    .line 804
    move-object v5, v15

    .line 805
    goto :goto_f

    .line 806
    :cond_17
    const/4 v5, 0x0

    .line 807
    :goto_f
    cmp-long v14, v6, v11

    .line 808
    .line 809
    const/16 v15, 0xa

    .line 810
    .line 811
    if-nez v14, :cond_1a

    .line 812
    .line 813
    if-eqz v2, :cond_1a

    .line 814
    .line 815
    if-eqz v1, :cond_20

    .line 816
    .line 817
    new-instance v1, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    if-eqz v5, :cond_18

    .line 823
    .line 824
    invoke-static {v5}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v6

    .line 828
    cmp-long v2, v6, v11

    .line 829
    .line 830
    if-nez v2, :cond_18

    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    goto :goto_10

    .line 834
    :cond_18
    const/4 v2, 0x0

    .line 835
    :goto_10
    if-eqz v2, :cond_19

    .line 836
    .line 837
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    iget-object v2, v9, Ldp0/aw;->g:Ldp0/b;

    .line 844
    .line 845
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 846
    .line 847
    iget-object v4, v2, Ldp0/aa;->t:Ldp0/aa$a;

    .line 848
    .line 849
    const/4 v5, 0x1

    .line 850
    iput-boolean v5, v4, Ldp0/aa$a;->j:Z

    .line 851
    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-static {v2, v1, v4, v15}, Ldp0/aa;->C(Ldp0/aa;Ljava/util/List;ZI)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v9, Ldp0/aw;->g:Ldp0/b;

    .line 857
    .line 858
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 859
    .line 860
    const/4 v2, 0x0

    .line 861
    invoke-static {v1, v4, v2, v13}, Ldp0/aa;->J(Ldp0/aa;ZLcom/tencent/qq/ntkernel/msg/ha;I)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 865
    .line 866
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    const/4 v8, 0x0

    .line 874
    goto/16 :goto_11

    .line 875
    .line 876
    :cond_1a
    move v1, v15

    .line 877
    if-eqz v14, :cond_20

    .line 878
    .line 879
    if-nez v2, :cond_20

    .line 880
    .line 881
    if-eqz v5, :cond_20

    .line 882
    .line 883
    invoke-static {v5}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v13

    .line 887
    cmp-long v2, v13, v11

    .line 888
    .line 889
    if-nez v2, :cond_1b

    .line 890
    .line 891
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->e0()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-virtual {v4, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-nez v2, :cond_1c

    .line 908
    .line 909
    :cond_1b
    invoke-static {v5}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v13

    .line 913
    cmp-long v2, v13, v6

    .line 914
    .line 915
    if-nez v2, :cond_20

    .line 916
    .line 917
    :cond_1c
    iget-object v2, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 918
    .line 919
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-interface {v2, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    new-instance v2, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    if-eqz v8, :cond_1f

    .line 932
    .line 933
    invoke-static {v8}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 934
    .line 935
    .line 936
    move-result-wide v13

    .line 937
    cmp-long v13, v13, v11

    .line 938
    .line 939
    if-nez v13, :cond_1d

    .line 940
    .line 941
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/msg/ha;->e0()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    invoke-virtual {v4, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-nez v4, :cond_1e

    .line 958
    .line 959
    :cond_1d
    invoke-static {v8}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v13

    .line 963
    cmp-long v4, v13, v6

    .line 964
    .line 965
    if-nez v4, :cond_1f

    .line 966
    .line 967
    :cond_1e
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    :cond_1f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    iget-object v4, v9, Ldp0/aw;->g:Ldp0/b;

    .line 977
    .line 978
    iget-object v4, v4, Ldp0/b;->v:Ldp0/aa;

    .line 979
    .line 980
    iget-object v5, v4, Ldp0/aa;->t:Ldp0/aa$a;

    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    iput-boolean v6, v5, Ldp0/aa$a;->j:Z

    .line 984
    .line 985
    const/4 v5, 0x0

    .line 986
    invoke-static {v4, v2, v5, v1}, Ldp0/aa;->C(Ldp0/aa;Ljava/util/List;ZI)V

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {p0 .. p0}, Ldp0/aw;->C()V

    .line 990
    .line 991
    .line 992
    move v8, v5

    .line 993
    goto :goto_11

    .line 994
    :cond_20
    const/4 v6, 0x1

    .line 995
    move v8, v6

    .line 996
    :goto_11
    if-nez v8, :cond_23

    .line 997
    .line 998
    sget-object v16, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 999
    .line 1000
    new-instance v1, Ldp0/bc;

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    invoke-direct {v1, v9, v0, v2}, Ldp0/bc;-><init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/coroutines/Continuation;)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const/16 v20, 0x3

    .line 1011
    .line 1012
    const/16 v21, 0x0

    .line 1013
    .line 1014
    move-object/from16 v19, v1

    .line 1015
    .line 1016
    invoke-static/range {v16 .. v21}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_21
    move-object v10, v2

    .line 1021
    :cond_22
    const/4 v6, 0x1

    .line 1022
    move v8, v6

    .line 1023
    :cond_23
    :goto_12
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 1024
    .line 1025
    invoke-virtual {v0, v10}, Lnq0/c;->a(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    if-eqz v8, :cond_26

    .line 1029
    .line 1030
    const-string/jumbo v1, "loadMessageFromCache"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lnq0/c;->b(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v2, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 1037
    .line 1038
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v4

    .line 1048
    cmp-long v2, v4, v11

    .line 1049
    .line 1050
    if-eqz v2, :cond_24

    .line 1051
    .line 1052
    iget-object v2, v9, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 1053
    .line 1054
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, Ljava/lang/Number;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v4

    .line 1064
    new-instance v2, Ldp0/bd;

    .line 1065
    .line 1066
    invoke-direct {v2, v9}, Ldp0/bd;-><init>(Ldp0/aw;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v9, v4, v5, v3, v2}, Ldp0/aw;->E(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lnq0/c;->a(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1076
    .line 1077
    const-string/jumbo v1, "SessionMsgPerf"

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v2, "launch"

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v3, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 1087
    .line 1088
    new-instance v6, Ldp0/be;

    .line 1089
    .line 1090
    const/4 v0, 0x0

    .line 1091
    invoke-direct {v6, v9, v0}, Ldp0/be;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    const/4 v5, 0x0

    .line 1096
    const/4 v7, 0x3

    .line 1097
    const/4 v8, 0x0

    .line 1098
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 1099
    .line 1100
    .line 1101
    :cond_24
    invoke-virtual/range {p0 .. p0}, Ldp0/aw;->C()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_13

    .line 1105
    :cond_25
    new-instance v20, Ldp0/bf;

    .line 1106
    .line 1107
    const/4 v8, 0x0

    .line 1108
    move-object/from16 v0, v20

    .line 1109
    .line 1110
    move-object/from16 v1, p0

    .line 1111
    .line 1112
    invoke-direct/range {v0 .. v8}, Ldp0/bf;-><init>(Ldp0/aw;JJJLkotlin/coroutines/Continuation;)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    const/16 v21, 0x3

    .line 1120
    .line 1121
    const/16 v22, 0x0

    .line 1122
    .line 1123
    move-object/from16 v17, v10

    .line 1124
    .line 1125
    invoke-static/range {v17 .. v22}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 1126
    .line 1127
    .line 1128
    :cond_26
    :goto_13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v4, Ldp0/cg;

    .line 1135
    .line 1136
    invoke-direct {v4, v9}, Ldp0/cg;-><init>(Ldp0/aw;)V

    .line 1137
    .line 1138
    .line 1139
    const-string/jumbo v2, "ai_action_change_session"

    .line 1140
    .line 1141
    .line 1142
    const/4 v3, 0x0

    .line 1143
    const/4 v5, 0x2

    .line 1144
    const/4 v6, 0x0

    .line 1145
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    new-instance v13, Ldp0/ch;

    .line 1153
    .line 1154
    invoke-direct {v13, v9}, Ldp0/ch;-><init>(Ldp0/aw;)V

    .line 1155
    .line 1156
    .line 1157
    const-string/jumbo v11, "ai_action_delete_session"

    .line 1158
    .line 1159
    .line 1160
    const/4 v12, 0x0

    .line 1161
    const/4 v14, 0x2

    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    new-instance v4, Ldp0/ci;

    .line 1171
    .line 1172
    invoke-direct {v4, v9}, Ldp0/ci;-><init>(Ldp0/aw;)V

    .line 1173
    .line 1174
    .line 1175
    const-string/jumbo v2, "ai_action_clear_msg_history"

    .line 1176
    .line 1177
    .line 1178
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Loq0/a;->e:Loq0/a$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Loq0/a$a;->a()Loq0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Loq0/a;->d:Lpq0/a;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Ldp0/b;->I()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 38
    .line 39
    iget-object v2, v2, Ldp0/b;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "lastSessionId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v3, v2}, Lpq0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long v0, v0, v2

    .line 85
    .line 86
    if-lez v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-virtual {p0, v0, v1}, Ldp0/aw;->K(J)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final w(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 16
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "prompt_conf"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    new-instance v1, Ldp0/aw$c;

    .line 13
    .line 14
    invoke-direct {v1}, Ldp0/aw$c;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "cookie"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Ldp0/aw$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "prompts"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-ge v4, v3, :cond_6

    .line 46
    .line 47
    sget-object v5, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 48
    .line 49
    instance-of v5, v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sget-object v5, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 63
    .line 64
    instance-of v5, v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object v5, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 78
    .line 79
    instance-of v5, v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 93
    .line 94
    instance-of v5, v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object v5, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 104
    .line 105
    instance-of v5, v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_1
    if-eqz v5, :cond_5

    .line 123
    .line 124
    check-cast v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    new-instance v15, Ldp0/aw$b;

    .line 127
    .line 128
    const-string/jumbo v6, "icon_url"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string/jumbo v6, "title"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string/jumbo v6, "prompt_text"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-string/jumbo v6, "ext_data"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const-string/jumbo v6, "attachment_url"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const-string/jumbo v6, "attachment_type"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    const-string/jumbo v6, "id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    move-object v6, v15

    .line 178
    invoke-direct/range {v6 .. v14}, Ldp0/aw$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_6
    iput-object v2, v1, Ldp0/aw$c;->a:Ljava/util/List;

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v1}, Ldp0/aw$c;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    iget-object v2, v0, Ldp0/aw;->n:Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    move-object/from16 v0, p0

    .line 214
    .line 215
    :goto_2
    return-void
.end method

.method public final x()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 8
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
    iget-object v1, p0, Ldp0/aw;->o:Ldp0/aw$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Ldp0/aw$c;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    xor-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Ldp0/aw$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "cookie"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4, v3}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v1, v1, Ldp0/aw$c;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ldp0/aw$b;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v4, Ldp0/aw$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v7, "icon_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    iget-object v6, v4, Ldp0/aw$b;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v7, "title"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    iget-object v6, v4, Ldp0/aw$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v7, "prompt_text"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    iget-object v6, v4, Ldp0/aw$b;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v7, "ext_data"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    .line 93
    iget-object v6, v4, Ldp0/aw$b;->e:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v7, "attachment_url"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    iget v6, v4, Ldp0/aw$b;->f:I

    .line 102
    .line 103
    const-string/jumbo v7, "attachment_type"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    iget-wide v6, v4, Ldp0/aw$b;->g:J

    .line 110
    .line 111
    const-string/jumbo v4, "id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const-string/jumbo v1, "prompts"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    .line 127
    :cond_1
    const-string/jumbo v1, "prompt_conf"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    return-object v0
.end method
