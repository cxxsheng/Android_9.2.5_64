.class public final Lmy0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/e;
.implements Lvy0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy0/l$b;
    }
.end annotation


# static fields
.field public static final p:Lmy0/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic q:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lyy0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lvy0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lwz0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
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
    const-class v1, Lmy0/l;

    .line 5
    .line 6
    const-string/jumbo v2, "pageState"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPageState()Lcom/tencent/hippykotlin/demo/pages/product_detail/detail_page/define/ProductDetailPageState;"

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
    sput-object v0, Lmy0/l;->q:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Lmy0/l$b;

    .line 22
    .line 23
    invoke-direct {v0}, Lmy0/l$b;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmy0/l;->p:Lmy0/l$b;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 18
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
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
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    sget-object v2, Lmy0/l$e;->m:Lmy0/l$e;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lmy0/l;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lmy0/l;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lky0/as;->i(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v0, Lmy0/l;->d:Z

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lky0/as;->l(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iput-wide v4, v0, Lmy0/l;->e:J

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lky0/as;->g(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iput-boolean v6, v0, Lmy0/l;->f:Z

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lky0/as;->c(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Lmy0/l;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lky0/as;->f(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iput-boolean v7, v0, Lmy0/l;->h:Z

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lky0/as;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v0, Lmy0/l;->i:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v7, "little_world_feed_id"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v7}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput-object v7, v0, Lmy0/l;->j:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v8, Lly0/b;->LOADING:Lly0/b;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x2

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static {v8, v9, v10, v11}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v0, Lmy0/l;->k:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    new-instance v8, Lyy0/j;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lmy0/l;->k()Lny0/b;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct {v8, v1, v9}, Lyy0/j;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lny0/b;)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v0, Lmy0/l;->l:Lyy0/j;

    .line 90
    .line 91
    new-instance v1, Lwz0/k;

    .line 92
    .line 93
    invoke-direct {v1, v2, v4, v5}, Lwz0/k;-><init>(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lmy0/l;->n:Lwz0/k;

    .line 97
    .line 98
    new-instance v1, Lmy0/l$c;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lmy0/l$c;-><init>(Lmy0/l;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lmy0/l;->o:Lkotlin/Lazy;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 110
    .line 111
    sget-object v4, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual/range {p0 .. p0}, Lmy0/l;->c()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-float/2addr v1, v4

    .line 134
    const/high16 v4, 0x42a00000    # 80.0f

    .line 135
    .line 136
    sub-float/2addr v1, v4

    .line 137
    invoke-virtual {v8, v1}, Lyy0/j;->k(F)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lsy0/a;->a:Lsy0/a;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lsy0/a;->a(Ljava/lang/String;)Luy0/a;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual/range {p0 .. p0}, Lmy0/l;->n()V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    if-eqz v4, :cond_0

    .line 151
    .line 152
    invoke-virtual {v4}, Luy0/a;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_0

    .line 157
    .line 158
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, "use cache data, spuId:["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v12, 0x5d

    .line 175
    .line 176
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const-string/jumbo v12, "ProductDetail"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v12, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Lmy0/l;->m(I)Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v9, Lmy0/k;->DETAIL:Lmy0/k;

    .line 194
    .line 195
    check-cast v8, Lmy0/o;

    .line 196
    .line 197
    invoke-virtual {v8, v4, v9}, Lmy0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_0
    const-string/jumbo v4, ""

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_1

    .line 208
    .line 209
    invoke-virtual {v0, v10}, Lmy0/l;->m(I)Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual/range {p0 .. p0}, Lmy0/l;->l()Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v1, v2, v6, v4, v8}, Lsy0/a;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    invoke-virtual {v0, v10}, Lmy0/l;->m(I)Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual/range {p0 .. p0}, Lmy0/l;->l()Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v1, v2, v4, v6}, Lsy0/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    sget-object v12, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 233
    .line 234
    new-instance v15, Lmy0/l$a;

    .line 235
    .line 236
    invoke-direct {v15, v0, v11}, Lmy0/l$a;-><init>(Lmy0/l;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v16, 0x3

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    invoke-static/range {v12 .. v17}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 246
    .line 247
    .line 248
    if-eqz v3, :cond_2

    .line 249
    .line 250
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v7, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->c1(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "refresh_detail_page"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmy0/l;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lmy0/l;->j:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->c1(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    invoke-static {}, Lvy0/e$a;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d(Lvy0/c;)V
    .locals 0
    .param p1    # Lvy0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmy0/l;->m:Lvy0/c;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lmy0/l;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lmy0/o;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, p0, v3}, Lmy0/o;-><init>(Lmy0/l;I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lmy0/l$d;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lmy0/l$d;-><init>(Lmy0/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lsy0/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()Lly0/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy0/l;->k:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lmy0/l;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lly0/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lny0/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lny0/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, v0, Lny0/a;->o:J

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lny0/a;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lny0/a;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lny0/a;->e()Lny0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lny0/a;->c()Lny0/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lny0/a;->j()Lny0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lny0/a;->k()Lny0/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lny0/a;->m()Lny0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lny0/a;->h()Lny0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lny0/a;->f()Lny0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lny0/a;->b()Lny0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lny0/a;->a()Lny0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lny0/a;->e()Lny0/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lny0/a;->g()Lny0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lny0/a;->i()Lny0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lny0/a;->l()Lny0/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lny0/a;->d()Lny0/a;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "qstore_prd_detail_pg_exp"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "[ProductDetailReporter] reportDetailPageExp, event cod = qstore_prd_detail_pg_exp, data = "

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3, v1}, Lmy0/f;->a(Lny0/a;Ljava/lang/StringBuilder;Lcom/tencent/hippykotlin/demo/pages/base/dd;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v0, Lho0/b;->a:Lho0/b;

    .line 124
    .line 125
    iget-object v1, p0, Lmy0/l;->i:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v3, 0x0

    .line 138
    :goto_2
    if-eqz v3, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string/jumbo v3, "PRODUCT_VIEW"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v3}, Lho0/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lho0/b;->b:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Lcom/tencent/kuikly/core/coroutines/d;

    .line 156
    .line 157
    new-instance v6, Lho0/d;

    .line 158
    .line 159
    invoke-direct {v6, v0, v2}, Lho0/d;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v7, 0x3

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lny0/c;->a:Lny0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lny0/c;->a(Lny0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lny0/c;->b(Lny0/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()Lvy0/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy0/l;->l:Lyy0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()[Lvy0/j;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lvy0/j;

    .line 3
    .line 4
    iget-boolean v2, p0, Lmy0/l;->d:Z

    .line 5
    .line 6
    iget-object v4, p0, Lmy0/l;->m:Lvy0/c;

    .line 7
    .line 8
    iget-object v5, p0, Lmy0/l;->l:Lyy0/j;

    .line 9
    .line 10
    iget-object v3, p0, Lmy0/l;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v7, Lxz0/x;

    .line 17
    .line 18
    move-object v1, v7

    .line 19
    invoke-direct/range {v1 .. v6}, Lxz0/x;-><init>(ZLjava/lang/String;Lvy0/c;Lyy0/j;Lny0/b;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v7, v0, v1

    .line 24
    .line 25
    iget-object v2, p0, Lmy0/l;->o:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lvy0/j;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    new-instance v2, Luz0/j;

    .line 37
    .line 38
    iget-boolean v3, p0, Lmy0/l;->d:Z

    .line 39
    .line 40
    iget-object v4, p0, Lmy0/l;->m:Lvy0/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v2, v3, v4, v5}, Luz0/j;-><init>(ZLvy0/c;Lny0/b;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v2, p0, Lmy0/l;->f:Z

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lmy0/l;->n:Lwz0/k;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-boolean v2, p0, Lmy0/l;->d:Z

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Lvz0/g;

    .line 70
    .line 71
    iget-object v3, p0, Lmy0/l;->l:Lyy0/j;

    .line 72
    .line 73
    iget-object v4, p0, Lmy0/l;->m:Lvy0/c;

    .line 74
    .line 75
    invoke-direct {v2, v3, v4}, Lvz0/g;-><init>(Lvy0/k;Lvy0/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    new-array v1, v1, [Lvy0/j;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, [Lvy0/j;

    .line 94
    .line 95
    return-object v0
.end method

.method public final k()Lny0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lmy0/l;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lny0/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmy0/l$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmy0/l$d;-><init>(Lmy0/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m(I)Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Luy0/a;",
            "Lmy0/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmy0/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmy0/o;-><init>(Lmy0/l;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const-string/jumbo v1, "[ProductDetailShopPageModel] [initReportParams] params = "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmy0/l;->k()Lny0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lny0/a;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lny0/a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v1, Lsy0/a;->a:Lsy0/a;

    .line 38
    .line 39
    iget-object v1, p0, Lmy0/l;->c:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lsy0/a;->b:Lty0/b;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v1, v1, Luy0/a;->a:Lry0/ak;

    .line 55
    .line 56
    iget-object v5, v1, Lry0/ak;->e:Lry0/aj;

    .line 57
    .line 58
    iget-object v6, v1, Lry0/ak;->j:Lry0/bb;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget v6, v6, Lry0/bb;->a:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v4

    .line 66
    :goto_1
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v5, v5, Lry0/aj;->i:Lry0/aa;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    iget-object v5, v5, Lry0/aa;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v3, v5

    .line 78
    :cond_4
    :goto_2
    iget-object v1, v1, Lry0/ak;->k:Lry0/p;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget v1, v1, Lry0/p;->b:I

    .line 83
    .line 84
    move v2, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v6, v4

    .line 87
    :cond_6
    :goto_3
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    const-string/jumbo v5, "is_select"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v5}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v5, "1"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lmy0/l;->d:Z

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    const/4 v4, 0x2

    .line 108
    :goto_4
    iput v4, v0, Lny0/a;->a:I

    .line 109
    .line 110
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    const-string/jumbo v4, "little_world_feed_id"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lny0/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    const-string/jumbo v4, "seller_id"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lny0/a;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    const-string/jumbo v4, "shop_id"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lny0/a;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lmy0/l;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, v0, Lny0/a;->e:Ljava/lang/String;

    .line 146
    .line 147
    iput v6, v0, Lny0/a;->f:I

    .line 148
    .line 149
    iput-object v3, v0, Lny0/a;->g:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    const-string/jumbo v3, "source_from"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lny0/a;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v3, p0, Lmy0/l;->e:J

    .line 163
    .line 164
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lny0/a;->i:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 171
    .line 172
    const-string/jumbo v3, "product_type"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lmy0/l;->g:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, v0, Lny0/a;->j:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lmy0/l;->n:Lwz0/k;

    .line 183
    .line 184
    iget v1, v1, Lwz0/k;->b:I

    .line 185
    .line 186
    iput v1, v0, Lny0/a;->k:I

    .line 187
    .line 188
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    const-string/jumbo v3, "qqlive_session_id"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lny0/a;->l:Ljava/lang/String;

    .line 198
    .line 199
    iput v2, v0, Lny0/a;->m:I

    .line 200
    .line 201
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 202
    .line 203
    const-string/jumbo v2, "request_id"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 210
    .line 211
    const-string/jumbo v2, "seal_transfer"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 218
    .line 219
    const-string/jumbo v2, "qz_gdt"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v0, Lny0/a;->n:Ljava/lang/String;

    .line 227
    .line 228
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "refresh_detail_page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lsy0/a;->a:Lsy0/a;

    .line 11
    .line 12
    iget-object p2, p0, Lmy0/l;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lmy0/o;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Lmy0/o;-><init>(Lmy0/l;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmy0/l$d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lmy0/l$d;-><init>(Lmy0/l;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lsy0/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
