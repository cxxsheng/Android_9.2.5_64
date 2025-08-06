.class public final Ljp0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljp0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp0/c;

    .line 5
    .line 6
    sget-object v1, Ljp0/a$a;->m:Ljp0/a$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljp0/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp0/a;->a:Ljp0/c;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ljp0/a;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lhq0/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhq0/w;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p8

    .line 8
    .line 9
    move-object/from16 v6, p9

    .line 10
    .line 11
    move-object/from16 v7, p10

    .line 12
    .line 13
    const-string/jumbo v8, "[ ](mqqapi://markdown/node?nodeType=replace&nodeID=aidrawPic"

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-static {p1, v8, v9, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v6, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lhq0/w;

    .line 35
    .line 36
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v5, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string/jumbo v8, "..."

    .line 46
    .line 47
    .line 48
    if-nez p6, :cond_3

    .line 49
    .line 50
    iget-object v2, v0, Ljp0/a;->a:Ljp0/c;

    .line 51
    .line 52
    const-string/jumbo v3, "not last msg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljp0/c;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_2

    .line 59
    .line 60
    invoke-static {p1, v8}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v6, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhq0/w;

    .line 71
    .line 72
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v6, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lhq0/w;

    .line 83
    .line 84
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_3
    iget-wide v12, v0, Ljp0/a;->b:J

    .line 89
    .line 90
    cmp-long v12, v12, v2

    .line 91
    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    iget-object v12, v0, Ljp0/a;->a:Ljp0/c;

    .line 95
    .line 96
    const-string/jumbo v13, "message sequence not match"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljp0/c;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-wide v2, v0, Ljp0/a;->b:J

    .line 103
    .line 104
    :cond_4
    iget-object v2, v0, Ljp0/a;->a:Ljp0/c;

    .line 105
    .line 106
    iput-boolean v4, v2, Ljp0/c;->b:Z

    .line 107
    .line 108
    if-eqz p5, :cond_7

    .line 109
    .line 110
    iget-boolean v2, v2, Ljp0/c;->f:Z

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const-string/jumbo v3, "manually interrupt"

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Ljp0/a;->a:Ljp0/c;

    .line 123
    .line 124
    iput-object v11, v2, Ljp0/c;->o:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iput-object v11, v2, Ljp0/c;->n:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_5
    iget-object v2, v0, Ljp0/a;->a:Ljp0/c;

    .line 129
    .line 130
    iget-boolean v3, v2, Ljp0/c;->f:Z

    .line 131
    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v10}, Ljp0/c;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-static {p1, v8}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {v6, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lhq0/w;

    .line 148
    .line 149
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    iget-boolean v2, v2, Ljp0/c;->f:Z

    .line 154
    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v6, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lhq0/w;

    .line 166
    .line 167
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {v6, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lhq0/w;

    .line 178
    .line 179
    iget-object v2, v0, Ljp0/a;->a:Ljp0/c;

    .line 180
    .line 181
    iget-boolean v3, v0, Ljp0/a;->c:Z

    .line 182
    .line 183
    iput-object v1, v2, Ljp0/c;->h:Lhq0/w;

    .line 184
    .line 185
    sget-object v4, Lw91/a;->a:Lw91/a;

    .line 186
    .line 187
    invoke-virtual {v4}, Lw91/a;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    iget v4, v2, Ljp0/c;->d:I

    .line 192
    .line 193
    int-to-long v12, v4

    .line 194
    sub-long/2addr v10, v12

    .line 195
    iput-wide v10, v2, Ljp0/c;->j:J

    .line 196
    .line 197
    iget v4, v2, Ljp0/c;->m:I

    .line 198
    .line 199
    iput v4, v2, Ljp0/c;->l:I

    .line 200
    .line 201
    const/16 v4, 0x1f4

    .line 202
    .line 203
    iput v4, v2, Ljp0/c;->e:I

    .line 204
    .line 205
    instance-of v6, v1, Lhq0/w$c;

    .line 206
    .line 207
    if-eqz v6, :cond_e

    .line 208
    .line 209
    check-cast v1, Lhq0/w$c;

    .line 210
    .line 211
    iget-object v1, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v3, :cond_9

    .line 218
    .line 219
    iget v3, v2, Ljp0/c;->l:I

    .line 220
    .line 221
    if-le v3, v1, :cond_a

    .line 222
    .line 223
    :cond_9
    iput v1, v2, Ljp0/c;->m:I

    .line 224
    .line 225
    iput v1, v2, Ljp0/c;->l:I

    .line 226
    .line 227
    :cond_a
    iget v3, v2, Ljp0/c;->m:I

    .line 228
    .line 229
    sub-int/2addr v1, v3

    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    if-ge v1, v3, :cond_b

    .line 233
    .line 234
    const/16 v1, 0xa0

    .line 235
    .line 236
    iput v1, v2, Ljp0/c;->e:I

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_b
    const/16 v3, 0x1e

    .line 240
    .line 241
    if-ge v1, v3, :cond_c

    .line 242
    .line 243
    iput v4, v2, Ljp0/c;->e:I

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_c
    const/16 v3, 0x3c

    .line 247
    .line 248
    if-ge v1, v3, :cond_d

    .line 249
    .line 250
    const/16 v1, 0x3e8

    .line 251
    .line 252
    iput v1, v2, Ljp0/c;->e:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_d
    const/16 v1, 0x7d0

    .line 256
    .line 257
    iput v1, v2, Ljp0/c;->e:I

    .line 258
    .line 259
    :cond_e
    :goto_1
    iget-boolean v1, v0, Ljp0/a;->c:Z

    .line 260
    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    iput-boolean v9, v0, Ljp0/a;->c:Z

    .line 264
    .line 265
    :cond_f
    iget-object v1, v0, Ljp0/a;->a:Ljp0/c;

    .line 266
    .line 267
    iget-boolean v2, v1, Ljp0/c;->f:Z

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_10
    iput-object v5, v1, Ljp0/c;->n:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    iput-object v7, v1, Ljp0/c;->o:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    iput-boolean v2, v1, Ljp0/c;->f:Z

    .line 278
    .line 279
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-boolean v2, v1, Ljp0/c;->c:Z

    .line 283
    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k1()V

    .line 293
    .line 294
    .line 295
    :cond_11
    iget-object v2, v1, Ljp0/c;->g:Lcom/tencent/kuikly/core/timer/Timer;

    .line 296
    .line 297
    iget v3, v1, Ljp0/c;->d:I

    .line 298
    .line 299
    new-instance v4, Ljp0/b;

    .line 300
    .line 301
    invoke-direct {v4, v1}, Ljp0/b;-><init>(Ljp0/c;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v9, v3, v4}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    return-void
.end method
