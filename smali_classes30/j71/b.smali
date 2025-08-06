.class public abstract Lj71/b;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj71/b$a;,
        Lj71/b$d;,
        Lj71/b$c;,
        Lj71/b$b;
    }
.end annotation


# static fields
.field public static final p0:Lj71/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b0:Lj71/b$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g0:Lj71/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h0:Z

.field public i0:I

.field public final j0:Lj71/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k0:Lc81/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m0:Lj71/b$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n0:J

.field public o0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj71/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj71/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj71/b;->p0:Lj71/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj71/b$n;->m:Lj71/b$n;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lj71/b;->a0:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lj71/b$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lj71/b$d;-><init>(Lj71/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj71/b;->b0:Lj71/b$d;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->NoHitCache:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 20
    .line 21
    iput-object v0, p0, Lj71/b;->c0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 22
    .line 23
    new-instance v0, Lj71/b$f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lj71/b$f;-><init>(Lj71/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lj71/b;->d0:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v0, Lj71/b$g;->m:Lj71/b$g;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lj71/b;->e0:Lkotlin/Lazy;

    .line 41
    .line 42
    sget-object v0, Lj71/b$l;->m:Lj71/b$l;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lj71/b;->f0:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lj71/b$c;

    .line 51
    .line 52
    invoke-direct {v0}, Lj71/b$c;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lj71/b;->g0:Lj71/b$c;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lj71/b;->i0:I

    .line 59
    .line 60
    new-instance v0, Lj71/b$b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lj71/b$b;-><init>(Lj71/b;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lj71/b;->j0:Lj71/b$b;

    .line 66
    .line 67
    new-instance v0, Lj71/b$m;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lj71/b$m;-><init>(Lj71/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lj71/b;->l0:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Lj71/b$o;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lj71/b$o;-><init>(Lj71/b;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lj71/b;->m0:Lj71/b$o;

    .line 84
    .line 85
    const-wide/16 v0, -0x1

    .line 86
    .line 87
    iput-wide v0, p0, Lj71/b;->n0:J

    .line 88
    .line 89
    new-instance v0, Lg81/c;

    .line 90
    .line 91
    invoke-direct {v0}, Lg81/c;-><init>()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public H2()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lj71/b;->n0:J

    .line 17
    .line 18
    :try_start_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lj71/b;->o0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, v0, Lj71/b;->o0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    sub-long/2addr v1, v3

    .line 43
    sget-object v3, Lqr0/a;->a:Lqr0/a;

    .line 44
    .line 45
    const-string/jumbo v5, "46046004c6"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "0f446e86-05c4-4889-953c-ea813ec46cb2"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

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
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v15, Lcom/tencent/aegiskmm/plugin/a;

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0xf

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    move-object/from16 v25, v15

    .line 97
    .line 98
    invoke-direct/range {v25 .. v31}, Lcom/tencent/aegiskmm/plugin/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v15, Lcom/tencent/aegiskmm/plugin/b;

    .line 105
    .line 106
    const-wide/16 v25, 0x7530

    .line 107
    .line 108
    cmp-long v27, v1, v25

    .line 109
    .line 110
    if-lez v27, :cond_0

    .line 111
    .line 112
    move-wide/from16 v1, v25

    .line 113
    .line 114
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v34

    .line 118
    const/16 v35, 0x0

    .line 119
    .line 120
    const/16 v36, 0x0

    .line 121
    .line 122
    const/16 v37, 0x0

    .line 123
    .line 124
    const/16 v38, 0xe

    .line 125
    .line 126
    const/16 v39, 0x0

    .line 127
    .line 128
    move-object/from16 v33, v15

    .line 129
    .line 130
    invoke-direct/range {v33 .. v39}, Lcom/tencent/aegiskmm/plugin/b;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    const v35, 0x3feffffc    # 1.8749995f

    .line 156
    .line 157
    .line 158
    const/16 v36, 0x0

    .line 159
    .line 160
    new-instance v2, Lcom/tencent/aegiskmm/bean/b;

    .line 161
    .line 162
    move-object/from16 v25, v4

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 v32, v1

    .line 167
    .line 168
    invoke-direct/range {v4 .. v36}, Lcom/tencent/aegiskmm/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIZLjava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Lqr0/a;->a(Lcom/tencent/aegiskmm/bean/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v3, "initBugly exception:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    sget-object v4, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 188
    .line 189
    new-instance v7, Lj71/g;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-direct {v7, v0, v0, v1}, Lj71/g;-><init>(Lj71/b;Lj71/b;Lkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v8, 0x3

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v3, "trace_id"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v3, 0x1

    .line 222
    const/4 v4, 0x0

    .line 223
    if-lez v2, :cond_1

    .line 224
    .line 225
    move v2, v3

    .line 226
    goto :goto_1

    .line 227
    :cond_1
    move v2, v4

    .line 228
    :goto_1
    if-eqz v2, :cond_2

    .line 229
    .line 230
    iget-object v2, v0, Lj71/b;->g0:Lj71/b$c;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    iget-object v2, v0, Lj71/b;->g0:Lj71/b$c;

    .line 237
    .line 238
    sget-object v5, Lj71/a;->a:Lj71/a;

    .line 239
    .line 240
    invoke-virtual {v5}, Lj71/a;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    :goto_2
    sget-object v2, Lv71/d;->a:Lv71/d;

    .line 247
    .line 248
    iget-object v2, v0, Lj71/b;->b0:Lj71/b$d;

    .line 249
    .line 250
    invoke-virtual {v2}, Lj71/b$d;->d()Lj71/h;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lj71/h;->s()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sput-object v2, Lv71/d;->b:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v5, "qqmc_config"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, ""

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    xor-int/2addr v2, v3

    .line 287
    iput-boolean v2, v0, Lj71/b;->h0:Z

    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string/jumbo v3, "has_local_res"

    .line 298
    .line 299
    .line 300
    const/4 v5, -0x1

    .line 301
    invoke-virtual {v2, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iput v2, v0, Lj71/b;->i0:I

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lj71/b;->S3()Lf81/c;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_3

    .line 312
    .line 313
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v5, v0, Lj71/b;->l0:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v2, Lc81/c;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lc81/c;->c(Ljava/lang/String;)Lf81/c;

    .line 339
    .line 340
    .line 341
    new-instance v3, Ld81/a;

    .line 342
    .line 343
    invoke-static/range {p0 .. p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    const/16 v7, 0x64

    .line 352
    .line 353
    invoke-direct {v3, v7, v5, v6}, Ld81/a;-><init>(IJ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Lc81/c;->a(Ld81/a;)Lf81/c;

    .line 357
    .line 358
    .line 359
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lj71/b;->O3()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_4

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    new-instance v8, Lj71/f;

    .line 370
    .line 371
    invoke-direct {v8, v0, v1}, Lj71/f;-><init>(Lj71/b;Lkotlin/coroutines/Continuation;)V

    .line 372
    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v9, 0x3

    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 379
    .line 380
    .line 381
    :cond_4
    iget-object v2, v0, Lj71/b;->j0:Lj71/b$b;

    .line 382
    .line 383
    iget-object v3, v2, Lj71/b$b;->a:Lj71/b;

    .line 384
    .line 385
    iget-object v3, v3, Lj71/b;->d0:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    const-wide/16 v7, 0x0

    .line 398
    .line 399
    cmp-long v3, v5, v7

    .line 400
    .line 401
    const-string/jumbo v5, "cold"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v6, "hot"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v7, "page_perf"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v8, "created"

    .line 411
    .line 412
    .line 413
    if-nez v3, :cond_7

    .line 414
    .line 415
    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_b

    .line 420
    .line 421
    iget-object v3, v2, Lj71/b$b;->a:Lj71/b;

    .line 422
    .line 423
    invoke-virtual {v3, v7}, Lj71/b;->X3(Ljava/lang/String;)Lb81/d;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iput-object v8, v3, Lb81/d;->c:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v7, v2, Lj71/b$b;->a:Lj71/b;

    .line 430
    .line 431
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_5

    .line 436
    .line 437
    iput-object v7, v3, Lb81/d;->g:Ljava/lang/String;

    .line 438
    .line 439
    :cond_5
    iget-object v2, v2, Lj71/b$b;->a:Lj71/b;

    .line 440
    .line 441
    iget-object v2, v2, Lj71/b;->l0:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_6

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_6
    move-object v5, v6

    .line 457
    :goto_3
    iput-object v5, v3, Lb81/d;->f:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lb81/d;->d(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_7
    iget-object v3, v2, Lj71/b$b;->b:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_8

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_8
    iget-object v3, v2, Lj71/b$b;->b:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    iget-object v3, v2, Lj71/b$b;->a:Lj71/b;

    .line 478
    .line 479
    invoke-virtual {v3, v7}, Lj71/b;->X3(Ljava/lang/String;)Lb81/d;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iput-object v8, v3, Lb81/d;->c:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v7, v2, Lj71/b$b;->a:Lj71/b;

    .line 486
    .line 487
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-eqz v7, :cond_9

    .line 492
    .line 493
    iput-object v7, v3, Lb81/d;->g:Ljava/lang/String;

    .line 494
    .line 495
    :cond_9
    iget-object v7, v2, Lj71/b$b;->a:Lj71/b;

    .line 496
    .line 497
    iget-object v7, v7, Lj71/b;->l0:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_a

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_a
    move-object v5, v6

    .line 513
    :goto_4
    iput-object v5, v3, Lb81/d;->f:Ljava/lang/String;

    .line 514
    .line 515
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 516
    .line 517
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 522
    .line 523
    .line 524
    move-result-wide v5

    .line 525
    iget-object v2, v2, Lj71/b$b;->a:Lj71/b;

    .line 526
    .line 527
    iget-object v2, v2, Lj71/b;->d0:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    sub-long/2addr v5, v7

    .line 540
    iput-wide v5, v3, Lb81/d;->h:J

    .line 541
    .line 542
    invoke-virtual {v3, v4}, Lb81/d;->d(Z)V

    .line 543
    .line 544
    .line 545
    :cond_b
    :goto_5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->l()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_c

    .line 552
    .line 553
    sget-object v3, Lm81/a;->c:Lm81/a$b;

    .line 554
    .line 555
    invoke-virtual {v3}, Lm81/a$b;->a()Lm81/a;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const-string/jumbo v5, "\u9875\u9762\u53c2\u6570="

    .line 560
    .line 561
    .line 562
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/4 v5, 0x2

    .line 582
    invoke-static {v3, v2, v4, v5, v1}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_c
    return-void
.end method

.method public final L2()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->L2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x384

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final M2()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->M2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x190

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final N2()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj71/b;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lj71/b;->o0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v3, v1

    .line 20
    :goto_0
    const-string/jumbo v0, "kuikly_open"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lj71/b;->X3(Ljava/lang/String;)Lb81/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    iput-wide v5, v0, Lb81/d;->h:J

    .line 30
    .line 31
    cmp-long v1, v3, v1

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sub-long/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    :goto_1
    iput-wide v1, v0, Lb81/d;->i:J

    .line 48
    .line 49
    iget v1, p0, Lj71/b;->i0:I

    .line 50
    .line 51
    int-to-long v1, v1

    .line 52
    iput-wide v1, v0, Lb81/d;->j:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->C()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iput-object v1, v0, Lb81/d;->c:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iput-object v1, v0, Lb81/d;->d:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lj71/b;->Q3()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iput-object v1, v0, Lb81/d;->e:Ljava/lang/String;

    .line 87
    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Lb81/d;->d(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v1, Ld81/a;

    .line 99
    .line 100
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const/16 v4, 0x12c

    .line 109
    .line 110
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Lj71/b;->j0:Lj71/b$b;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    iput-wide v1, v0, Lj71/b$b;->d:J

    .line 132
    .line 133
    return-void
.end method

.method public final O2()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->O2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x320

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public O3()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lz81/db;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final P2()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->P2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0xc8

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final P3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lj71/b$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj71/b$e;

    .line 7
    .line 8
    iget v1, v0, Lj71/b$e;->M:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj71/b$e;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj71/b$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj71/b$e;-><init>(Lj71/b;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj71/b$e;->K:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj71/b$e;->M:I

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lj71/b$e;->J:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lj71/b$e;->I:Lj71/b;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-lez p2, :cond_3

    .line 67
    .line 68
    move p2, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move p2, v4

    .line 71
    :goto_1
    if-eqz p2, :cond_9

    .line 72
    .line 73
    iget-object p2, p0, Lj71/b;->b0:Lj71/b$d;

    .line 74
    .line 75
    invoke-virtual {p2}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v2, Lv71/a;->a:Lv71/a;

    .line 84
    .line 85
    iput-object p0, v0, Lj71/b$e;->I:Lj71/b;

    .line 86
    .line 87
    iput-object p2, v0, Lj71/b$e;->J:Ljava/lang/String;

    .line 88
    .line 89
    iput v5, v0, Lj71/b$e;->M:I

    .line 90
    .line 91
    invoke-virtual {v2, p1, v0}, Lv71/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v0, p0

    .line 99
    move-object v6, p2

    .line 100
    move-object p2, p1

    .line 101
    move-object p1, v6

    .line 102
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    move v1, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v1, v4

    .line 113
    :goto_3
    if-nez v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    move v4, v5

    .line 122
    :cond_6
    if-eqz v4, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    const-string/jumbo v0, ";p_skey="

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ";p_uin="

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "uin="

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p1, v0, p2, v1}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_8
    :goto_4
    const-string/jumbo v1, "error uin="

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, " psKey="

    .line 150
    .line 151
    .line 152
    invoke-static {v1, p1, v2, p2}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-object v3
.end method

.method public final Q2()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->Q2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x2bc

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final Q3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R3()Lcom/tencent/kuikly/core/coroutines/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S3()Lf81/c;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b;->k0:Lc81/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lj71/b;->T3()Lkotlin/Triple;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x5f

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    new-instance v0, Le81/c;

    .line 71
    .line 72
    iget-object v10, p0, Lj71/b;->m0:Lj71/b$o;

    .line 73
    .line 74
    new-instance v11, Lj71/d;

    .line 75
    .line 76
    invoke-direct {v11, p0}, Lj71/d;-><init>(Lj71/b;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v8, -0x1

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    invoke-direct/range {v3 .. v11}, Le81/c;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    if-nez v0, :cond_2

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    sget-object v1, Lc81/a;->a:Lc81/a;

    .line 89
    .line 90
    new-instance v1, Lc81/c;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lc81/c;-><init>(Lf81/d;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Le81/b;

    .line 96
    .line 97
    invoke-direct {v2}, Le81/b;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lc81/c;->c:Lf81/a;

    .line 101
    .line 102
    sget-object v2, Lc81/a;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    iget-object v0, v0, Le81/c;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lj71/b;->k0:Lc81/c;

    .line 110
    .line 111
    return-object v1
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->T(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqr0/a;->a:Lqr0/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lqr0/a;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public T3()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final U3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Z",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lj71/b$h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj71/b$h;

    .line 11
    .line 12
    iget v3, v2, Lj71/b$h;->S:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj71/b$h;->S:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj71/b$h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj71/b$h;-><init>(Lj71/b;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj71/b$h;->Q:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lj71/b$h;->S:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-boolean v4, v2, Lj71/b$h;->P:Z

    .line 63
    .line 64
    iget-object v6, v2, Lj71/b$h;->M:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v2, Lj71/b$h;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    iget-object v8, v2, Lj71/b$h;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    iget-object v9, v2, Lj71/b$h;->J:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v2, Lj71/b$h;->I:Lj71/b;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v6

    .line 78
    move-object v6, v10

    .line 79
    move-object v10, v8

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    iget-boolean v4, v2, Lj71/b$h;->P:Z

    .line 83
    .line 84
    iget-object v7, v2, Lj71/b$h;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    iget-object v8, v2, Lj71/b$h;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    iget-object v9, v2, Lj71/b$h;->J:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v2, Lj71/b$h;->I:Lj71/b;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v8

    .line 96
    .line 97
    move-object v8, v1

    .line 98
    move v1, v4

    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lj71/b$h;->I:Lj71/b;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    iput-object v1, v2, Lj71/b$h;->J:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v4, p3

    .line 112
    .line 113
    iput-object v4, v2, Lj71/b$h;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    move-object/from16 v8, p5

    .line 116
    .line 117
    iput-object v8, v2, Lj71/b$h;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    move/from16 v9, p4

    .line 120
    .line 121
    iput-boolean v9, v2, Lj71/b$h;->P:Z

    .line 122
    .line 123
    iput v7, v2, Lj71/b$h;->S:I

    .line 124
    .line 125
    move-object/from16 v7, p2

    .line 126
    .line 127
    invoke-virtual {v0, v7, v2}, Lj71/b;->P3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v3, :cond_5

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    move-object v10, v0

    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    move-object v9, v1

    .line 138
    move/from16 v1, v16

    .line 139
    .line 140
    move-object/from16 v17, v8

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    move-object/from16 v7, v17

    .line 144
    .line 145
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;

    .line 148
    .line 149
    iput-object v10, v2, Lj71/b$h;->I:Lj71/b;

    .line 150
    .line 151
    iput-object v9, v2, Lj71/b$h;->J:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v2, Lj71/b$h;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    iput-object v7, v2, Lj71/b$h;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    iput-object v8, v2, Lj71/b$h;->M:Ljava/lang/String;

    .line 158
    .line 159
    iput-boolean v1, v2, Lj71/b$h;->P:Z

    .line 160
    .line 161
    iput v6, v2, Lj71/b$h;->S:I

    .line 162
    .line 163
    invoke-virtual {v11, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-ne v6, v3, :cond_6

    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_6
    move-object v11, v8

    .line 171
    move-object/from16 v16, v4

    .line 172
    .line 173
    move v4, v1

    .line 174
    move-object v1, v6

    .line 175
    move-object v6, v10

    .line 176
    move-object/from16 v10, v16

    .line 177
    .line 178
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    iput-object v6, v2, Lj71/b$h;->I:Lj71/b;

    .line 181
    .line 182
    iput-object v9, v2, Lj71/b$h;->J:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v10, v2, Lj71/b$h;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    iput-object v7, v2, Lj71/b$h;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 187
    .line 188
    iput-object v11, v2, Lj71/b$h;->M:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v1, v2, Lj71/b$h;->N:Ljava/lang/String;

    .line 191
    .line 192
    iput-boolean v4, v2, Lj71/b$h;->P:Z

    .line 193
    .line 194
    iput v5, v2, Lj71/b$h;->S:I

    .line 195
    .line 196
    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v5, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    const-string/jumbo v7, "application/json"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "User-Agent"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, "Content-Type"

    .line 214
    .line 215
    .line 216
    invoke-static {v12, v7, v8, v1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move-object v1, v7

    .line 222
    :goto_3
    const-string/jumbo v7, "httpGet : "

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v9}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v8, v12, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lj71/b;->W3()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "params="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v6}, Lj71/b;->W3()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_8

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v8, v12, v7}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object v7, v6, Lj71/b;->b0:Lj71/b$d;

    .line 276
    .line 277
    iget-object v7, v7, Lj71/b$d;->d:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 284
    .line 285
    new-instance v13, Lj71/b$i;

    .line 286
    .line 287
    invoke-direct {v13, v6, v4, v5}, Lj71/b$i;-><init>(Lj71/b;ZLkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/16 v14, 0x20

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move-object v6, v7

    .line 296
    move-object v7, v9

    .line 297
    move-object v9, v10

    .line 298
    move-object v10, v1

    .line 299
    invoke-static/range {v6 .. v15}, Lcom/tencent/kuikly/core/module/NetworkModule;->s(Lcom/tencent/kuikly/core/module/NetworkModule;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-ne v1, v4, :cond_9

    .line 311
    .line 312
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    if-ne v1, v3, :cond_a

    .line 316
    .line 317
    return-object v3

    .line 318
    :cond_a
    :goto_4
    return-object v1
.end method

.method public final V2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->V2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lj71/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lj71/h;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "VasKuiklyModule"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QQKuiklyPlatformApi"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/aa;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/aa;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "QQKuiklyVasJSIModule"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/z;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/z;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "QQKuiklyRewardVideoModule"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final V3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Z",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lj71/b$j;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj71/b$j;

    .line 11
    .line 12
    iget v3, v2, Lj71/b$j;->S:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj71/b$j;->S:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj71/b$j;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj71/b$j;-><init>(Lj71/b;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj71/b$j;->Q:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lj71/b$j;->S:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-boolean v4, v2, Lj71/b$j;->P:Z

    .line 63
    .line 64
    iget-object v6, v2, Lj71/b$j;->M:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v2, Lj71/b$j;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    iget-object v8, v2, Lj71/b$j;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    iget-object v9, v2, Lj71/b$j;->J:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v2, Lj71/b$j;->I:Lj71/b;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v6

    .line 78
    move-object v6, v10

    .line 79
    move-object v10, v8

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    iget-boolean v4, v2, Lj71/b$j;->P:Z

    .line 83
    .line 84
    iget-object v7, v2, Lj71/b$j;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    iget-object v8, v2, Lj71/b$j;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    iget-object v9, v2, Lj71/b$j;->J:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v2, Lj71/b$j;->I:Lj71/b;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v8

    .line 96
    .line 97
    move-object v8, v1

    .line 98
    move v1, v4

    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lj71/b$j;->I:Lj71/b;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    iput-object v1, v2, Lj71/b$j;->J:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v4, p3

    .line 112
    .line 113
    iput-object v4, v2, Lj71/b$j;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    move-object/from16 v8, p5

    .line 116
    .line 117
    iput-object v8, v2, Lj71/b$j;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    move/from16 v9, p4

    .line 120
    .line 121
    iput-boolean v9, v2, Lj71/b$j;->P:Z

    .line 122
    .line 123
    iput v7, v2, Lj71/b$j;->S:I

    .line 124
    .line 125
    move-object/from16 v7, p2

    .line 126
    .line 127
    invoke-virtual {v0, v7, v2}, Lj71/b;->P3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v3, :cond_5

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    move-object v10, v0

    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    move-object v9, v1

    .line 138
    move/from16 v1, v16

    .line 139
    .line 140
    move-object/from16 v17, v8

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    move-object/from16 v7, v17

    .line 144
    .line 145
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;

    .line 148
    .line 149
    iput-object v10, v2, Lj71/b$j;->I:Lj71/b;

    .line 150
    .line 151
    iput-object v9, v2, Lj71/b$j;->J:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v2, Lj71/b$j;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    iput-object v7, v2, Lj71/b$j;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    iput-object v8, v2, Lj71/b$j;->M:Ljava/lang/String;

    .line 158
    .line 159
    iput-boolean v1, v2, Lj71/b$j;->P:Z

    .line 160
    .line 161
    iput v6, v2, Lj71/b$j;->S:I

    .line 162
    .line 163
    invoke-virtual {v11, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-ne v6, v3, :cond_6

    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_6
    move-object v11, v8

    .line 171
    move-object/from16 v16, v4

    .line 172
    .line 173
    move v4, v1

    .line 174
    move-object v1, v6

    .line 175
    move-object v6, v10

    .line 176
    move-object/from16 v10, v16

    .line 177
    .line 178
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    iput-object v6, v2, Lj71/b$j;->I:Lj71/b;

    .line 181
    .line 182
    iput-object v9, v2, Lj71/b$j;->J:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v10, v2, Lj71/b$j;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    iput-object v7, v2, Lj71/b$j;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 187
    .line 188
    iput-object v11, v2, Lj71/b$j;->M:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v1, v2, Lj71/b$j;->N:Ljava/lang/String;

    .line 191
    .line 192
    iput-boolean v4, v2, Lj71/b$j;->P:Z

    .line 193
    .line 194
    iput v5, v2, Lj71/b$j;->S:I

    .line 195
    .line 196
    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v5, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    const-string/jumbo v7, "application/json"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "User-Agent"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, "Content-Type"

    .line 214
    .line 215
    .line 216
    invoke-static {v12, v7, v8, v1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move-object v1, v7

    .line 222
    :goto_3
    const-string/jumbo v7, "httpPost : "

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v9}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v8, v12, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lj71/b;->W3()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "params="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v6}, Lj71/b;->W3()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_8

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v8, v12, v7}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object v7, v6, Lj71/b;->b0:Lj71/b$d;

    .line 276
    .line 277
    iget-object v7, v7, Lj71/b$d;->d:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 284
    .line 285
    new-instance v13, Lj71/b$k;

    .line 286
    .line 287
    invoke-direct {v13, v6, v4, v5}, Lj71/b$k;-><init>(Lj71/b;ZLkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    const/4 v12, 0x0

    .line 292
    const/16 v14, 0x20

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move-object v6, v7

    .line 296
    move-object v7, v9

    .line 297
    move-object v9, v10

    .line 298
    move-object v10, v1

    .line 299
    invoke-static/range {v6 .. v15}, Lcom/tencent/kuikly/core/module/NetworkModule;->s(Lcom/tencent/kuikly/core/module/NetworkModule;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-ne v1, v4, :cond_9

    .line 311
    .line 312
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    if-ne v1, v3, :cond_a

    .line 316
    .line 317
    return-object v3

    .line 318
    :cond_a
    :goto_4
    return-object v1
.end method

.method public final W3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj71/b;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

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
    return v0
.end method

.method public final X3(Ljava/lang/String;)Lb81/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lb81/d;

    .line 2
    .line 3
    iget-object v1, p0, Lj71/b;->m0:Lj71/b$o;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lb81/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public v3()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->v3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x1f4

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final w3()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->w3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld81/a;

    .line 11
    .line 12
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x258

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lj71/b;->j0:Lj71/b$b;

    .line 29
    .line 30
    iget-object v1, p0, Lj71/b;->c0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj71/b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public x3()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->x3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj71/b;->j0:Lj71/b$b;

    .line 5
    .line 6
    iget-object v1, p0, Lj71/b;->c0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj71/b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lv71/d;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v0, p0, Lj71/b;->o0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v3, v1

    .line 26
    :goto_0
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    iget-wide v3, p0, Lj71/b;->n0:J

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "kuikly_open"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lj71/b;->X3(Ljava/lang/String;)Lb81/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v7, 0x2

    .line 42
    .line 43
    iput-wide v7, v0, Lb81/d;->h:J

    .line 44
    .line 45
    cmp-long v1, v3, v1

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    sub-long v5, v1, v3

    .line 58
    .line 59
    :cond_2
    iput-wide v5, v0, Lb81/d;->i:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->C()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iput-object v1, v0, Lb81/d;->c:Ljava/lang/String;

    .line 72
    .line 73
    :cond_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iput-object v1, v0, Lb81/d;->d:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lj71/b;->Q3()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iput-object v1, v0, Lb81/d;->e:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Lb81/d;->d(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p0}, Lj71/b;->S3()Lf81/c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    new-instance v3, Ld81/a;

    .line 114
    .line 115
    const/16 v4, 0x3e8

    .line 116
    .line 117
    invoke-direct {v3, v4, v0, v1}, Ld81/a;-><init>(IJ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-interface {v2, v0, v1}, Lf81/c;->b(J)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method
