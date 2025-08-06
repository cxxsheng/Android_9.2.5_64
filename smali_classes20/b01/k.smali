.class public final Lb01/k;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# static fields
.field public static final synthetic d0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a0:Lb01/k$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lb01/k;

    .line 5
    .line 6
    const-string/jumbo v2, "bShowLoading"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getBShowLoading()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lb01/k;->d0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb01/k;->P3()Lk01/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lb01/k$b;

    .line 9
    .line 10
    iput-object v0, p0, Lb01/k;->a0:Lb01/k$b;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lb01/k;->b0:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    new-instance v0, Lb01/k$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lb01/k$c;-><init>(Lb01/k;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lb01/k;->c0:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lb01/k$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb01/k$a;-><init>(Lb01/k;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final L2()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/tencent/kuikly/core/pager/Pager;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->L2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O3()Lb01/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lb01/k;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb01/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P2()V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->P2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lb01/k;->O3()Lb01/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lb01/q;->f:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lh01/ba;

    .line 15
    .line 16
    iget-object v2, v1, Lh01/ba;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v3, Li11/a;->a:Li11/a;

    .line 19
    .line 20
    sget-object v4, Li11/a;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lj11/b;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v4, v2, v5, v6, v7}, Lj11/a$a;->a(Lj11/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/bq;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ll11/i;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget v4, v2, Ll11/i;->a:I

    .line 40
    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lh01/ba;->b()Lh01/av;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v2}, Lh01/av;->g(Ll11/i;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ld01/a;->COMPLETED:Ld01/a;

    .line 51
    .line 52
    iget-object v4, v1, Lh01/ba;->i:Ld01/a;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v2, v4}, Lh01/ba;->a(Ld01/a;Ld01/a;Ld01/a;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, v1, Lh01/ba;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v8, 0x1

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    move v4, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v4, v5

    .line 69
    :goto_0
    if-eqz v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v4, Li11/a;->c:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lj11/b;

    .line 79
    .line 80
    invoke-static {v4, v2, v5, v6, v7}, Lj11/a$a;->a(Lj11/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/bq;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ll11/e;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v1, Lh01/ba;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v6, Lh01/aw;

    .line 91
    .line 92
    invoke-direct {v6, v1}, Lh01/aw;-><init>(Lh01/ba;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lh01/bc;

    .line 96
    .line 97
    invoke-direct {v9, v1}, Lh01/bc;-><init>(Lh01/ba;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Ll11/f;

    .line 101
    .line 102
    invoke-direct {v10, v7}, Ll11/f;-><init>(Ll11/e;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Li11/b;

    .line 106
    .line 107
    invoke-direct {v11, v4, v2, v6, v9}, Li11/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, "from"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v12, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, "userId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v12, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "feedId"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "createTime"

    .line 140
    .line 141
    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    invoke-virtual {v9, v2, v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ll11/f;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v4, Li11/c;

    .line 152
    .line 153
    invoke-direct {v4, v10, v11}, Li11/c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function4;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetFeedDetail"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v10, v9, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance v2, Lh01/aw;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Lh01/aw;-><init>(Lh01/ba;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lh01/aw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v2, v1, Lh01/ba;->a:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v4, Lh01/ax;

    .line 174
    .line 175
    invoke-direct {v4, v1}, Lh01/ax;-><init>(Lh01/ba;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lh01/bb;

    .line 179
    .line 180
    invoke-direct {v6, v1}, Lh01/bb;-><init>(Lh01/ba;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2, v9, v4, v6}, Li11/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lh01/ba;->a:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v9, Li11/d;->a:Li11/d;

    .line 192
    .line 193
    new-instance v3, Lh01/ay;

    .line 194
    .line 195
    invoke-direct {v3, v1}, Lh01/ay;-><init>(Lh01/ba;)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Lh01/bd;

    .line 199
    .line 200
    invoke-direct {v15, v1}, Lh01/bd;-><init>(Lh01/ba;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 204
    .line 205
    new-instance v12, Ll11/ae;

    .line 206
    .line 207
    new-array v1, v8, [Ljava/lang/Long;

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    aput-object v4, v1, v5

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v12, v1}, Ll11/ae;-><init>(Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    new-instance v13, Ll11/af;

    .line 227
    .line 228
    invoke-direct {v13, v7}, Ll11/af;-><init>(Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Li11/g;

    .line 232
    .line 233
    invoke-direct {v14, v2, v3}, Li11/g;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, "trpc.ecom.talent_search_svr.TalentSearchSvr/GetLiveAnchor"

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lb01/q;->d:Lf01/as;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v2, Li11/d;->c:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lj11/b;

    .line 254
    .line 255
    const/4 v3, 0x3

    .line 256
    invoke-static {v2, v7, v5, v3, v7}, Lj11/a$a;->a(Lj11/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/bq;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ll11/ah;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lf01/as;->d(Ll11/ah;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lf01/ar;

    .line 266
    .line 267
    invoke-direct {v2, v1}, Lf01/ar;-><init>(Lf01/as;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lf01/aq;

    .line 271
    .line 272
    invoke-direct {v3, v1}, Lf01/aq;-><init>(Lf01/as;)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Ll11/ag;

    .line 276
    .line 277
    invoke-direct {v11}, Ll11/ag;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v12, Ll11/ah;

    .line 281
    .line 282
    invoke-direct {v12, v7, v8, v7}, Ll11/ah;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    new-instance v13, Li11/j;

    .line 286
    .line 287
    invoke-direct {v13, v2}, Li11/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    new-instance v14, Li11/k;

    .line 291
    .line 292
    invoke-direct {v14, v3}, Li11/k;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v10, "trpc.ecom.qplus_deliver_access_svr.QplusAccessSvr/GetOverview"

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v9 .. v14}, Li11/d;->c(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lb01/q;->e:Lg01/as;

    .line 302
    .line 303
    invoke-virtual {v1}, Lg01/as;->c()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lb01/q;->c:Le01/av;

    .line 307
    .line 308
    invoke-virtual {v0}, Le01/av;->b()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    invoke-virtual {v0, v0}, Lcom/tencent/kuikly/core/pager/Pager;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final P3()Lk01/a;
    .locals 1

    .line 1
    new-instance v0, Lb01/k$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb01/k$b;-><init>(Lb01/k;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "viewDidAppear"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lb01/k;->O3()Lb01/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p1, Lb01/q;->e:Lg01/as;

    .line 15
    .line 16
    invoke-virtual {p2}, Lg01/as;->b()Ld01/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Ld01/a;->LOADING:Ld01/a;

    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    iget-object p2, p1, Lb01/q;->e:Lg01/as;

    .line 25
    .line 26
    invoke-virtual {p2}, Lg01/as;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p1, Lb01/q;->c:Le01/av;

    .line 30
    .line 31
    invoke-virtual {p2}, Le01/av;->a()Ld01/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lb01/q;->c:Le01/av;

    .line 38
    .line 39
    invoke-virtual {p1}, Le01/av;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
