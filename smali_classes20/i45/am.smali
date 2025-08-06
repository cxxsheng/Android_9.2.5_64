.class public final Li45/am;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Li45/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Li45/i;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:Li45/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Li45/u;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1ff

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Li45/am;-><init>(IIIII)V

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 13

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {v1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object v1

    invoke-virtual {v1}, Lpbandk/d$d;->getValue()I

    move-result v1

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {v1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object v1

    invoke-virtual {v1}, Lpbandk/d$d;->getValue()I

    move-result v1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 4
    sget-object v1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {v1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object v1

    invoke-virtual {v1}, Lpbandk/d$d;->getValue()I

    move-result v1

    move v6, v1

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 5
    sget-object v1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    invoke-virtual {v1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object v1

    invoke-virtual {v1}, Lpbandk/d$d;->getValue()I

    move-result v1

    move v7, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    .line 6
    sget-object v0, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {v0}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move-object v12, v0

    move-object v3, p0

    .line 7
    invoke-direct/range {v3 .. v12}, Li45/am;-><init>(IIIILi45/b;Li45/u;Li45/c;Li45/i;Lpbandk/a;)V

    return-void
.end method

.method public constructor <init>(IIIILi45/b;Li45/u;Li45/c;Li45/i;Lpbandk/a;)V
    .locals 0
    .param p5    # Li45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Li45/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Li45/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Li45/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 9
    iput p1, p0, Li45/am;->d:I

    .line 10
    iput p2, p0, Li45/am;->e:I

    .line 11
    iput p3, p0, Li45/am;->f:I

    .line 12
    iput p4, p0, Li45/am;->h:I

    .line 13
    iput-object p5, p0, Li45/am;->i:Li45/b;

    .line 14
    iput-object p6, p0, Li45/am;->m:Li45/u;

    .line 15
    iput-object p7, p0, Li45/am;->C:Li45/c;

    .line 16
    iput-object p8, p0, Li45/am;->D:Li45/i;

    .line 17
    iput-object p9, p0, Li45/am;->E:Lpbandk/a;

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 7
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Li45/am;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x1ff

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Li45/am;-><init>(IIIII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v6}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Lkotlin/Pair;

    .line 6
    .line 7
    const/16 v2, 0x65

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lpbandk/h;

    .line 14
    .line 15
    iget v5, v0, Li45/am;->d:I

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Lpbandk/b$a;

    .line 22
    .line 23
    sget-object v7, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v6, v7, v8, v9, v10}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v1, v8

    .line 39
    .line 40
    const/16 v2, 0x66

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lpbandk/h;

    .line 47
    .line 48
    iget v5, v0, Li45/am;->e:I

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lpbandk/b$a;

    .line 55
    .line 56
    invoke-direct {v6, v7, v8, v9, v10}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/16 v2, 0x67

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lpbandk/h;

    .line 76
    .line 77
    iget v6, v0, Li45/am;->f:I

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v11, Lpbandk/b$a;

    .line 84
    .line 85
    invoke-direct {v11, v7, v8, v9, v10}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v2, v6, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v1, v9

    .line 96
    .line 97
    const/16 v2, 0xc8

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lpbandk/h;

    .line 104
    .line 105
    iget v6, v0, Li45/am;->h:I

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v11, Lpbandk/b$a;

    .line 112
    .line 113
    invoke-direct {v11, v7, v8, v9, v10}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v2, v6, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v4, 0x3

    .line 124
    aput-object v2, v1, v4

    .line 125
    .line 126
    const/16 v2, 0xc9

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Lpbandk/h;

    .line 133
    .line 134
    iget-object v6, v0, Li45/am;->i:Li45/b;

    .line 135
    .line 136
    new-instance v7, Lpbandk/b$d;

    .line 137
    .line 138
    new-instance v9, Li45/b;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x7

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object v11, v9

    .line 147
    invoke-direct/range {v11 .. v16}, Li45/b;-><init>(ILjava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v7, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v4, 0x4

    .line 161
    aput-object v2, v1, v4

    .line 162
    .line 163
    const/16 v2, 0xca

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v5, Lpbandk/h;

    .line 170
    .line 171
    iget-object v6, v0, Li45/am;->m:Li45/u;

    .line 172
    .line 173
    new-instance v7, Lpbandk/b$d;

    .line 174
    .line 175
    new-instance v9, Li45/u;

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    invoke-direct {v9, v11, v12, v3, v10}, Li45/u;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v7, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v4, 0x5

    .line 193
    aput-object v2, v1, v4

    .line 194
    .line 195
    const/16 v2, 0xcb

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Lpbandk/h;

    .line 202
    .line 203
    iget-object v6, v0, Li45/am;->C:Li45/c;

    .line 204
    .line 205
    new-instance v7, Lpbandk/b$d;

    .line 206
    .line 207
    new-instance v9, Li45/c;

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x7

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move-object v13, v9

    .line 220
    invoke-direct/range {v13 .. v20}, Li45/c;-><init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v7, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v4, 0x6

    .line 234
    aput-object v2, v1, v4

    .line 235
    .line 236
    const/16 v2, 0xcc

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Lpbandk/h;

    .line 243
    .line 244
    iget-object v6, v0, Li45/am;->D:Li45/i;

    .line 245
    .line 246
    new-instance v7, Lpbandk/b$d;

    .line 247
    .line 248
    new-instance v9, Li45/i;

    .line 249
    .line 250
    invoke-direct {v9, v11, v12, v3, v10}, Li45/i;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v7, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v4, 0x7

    .line 264
    aput-object v2, v1, v4

    .line 265
    .line 266
    const/16 v2, 0xcd

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-instance v5, Lpbandk/h;

    .line 273
    .line 274
    iget-object v6, v0, Li45/am;->E:Lpbandk/a;

    .line 275
    .line 276
    new-instance v7, Lpbandk/b$e$b;

    .line 277
    .line 278
    invoke-direct {v7, v8, v3, v10}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v3, 0x8

    .line 289
    .line 290
    aput-object v2, v1, v3

    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.AppType }"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Li45/am;->f:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.BusinessType }"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Li45/am;->e:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.RequestType }"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Li45/am;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Lpbandk/a;

    .line 60
    .line 61
    iput-object p2, p0, Li45/am;->E:Lpbandk/a;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.DiscussInfo"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Li45/i;

    .line 71
    .line 72
    iput-object p2, p0, Li45/am;->D:Li45/i;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.ChannelUserInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Li45/c;

    .line 82
    .line 83
    iput-object p2, p0, Li45/am;->C:Li45/c;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.GroupUserInfo"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Li45/u;

    .line 93
    .line 94
    iput-object p2, p0, Li45/am;->m:Li45/u;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.C2CUserInfo"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Li45/b;

    .line 104
    .line 105
    iput-object p2, p0, Li45/am;->i:Li45/b;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.SceneType }"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Li45/am;->h:I

    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
