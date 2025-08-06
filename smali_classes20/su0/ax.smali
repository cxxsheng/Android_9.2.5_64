.class public final Lsu0/ax;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic i0:[Lkotlin/reflect/KProperty;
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
.field public a0:Ltu0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu0/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c0:I

.field public d0:I

.field public e0:Z

.field public final f0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g0:J

.field public h0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lsu0/ax;

    .line 5
    .line 6
    const-string/jumbo v2, "isLoadingIndicatorEnabled"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "isLoadingIndicatorEnabled()Z"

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
    sput-object v0, Lsu0/ax;->i0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsu0/ax$j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsu0/ax$j;-><init>(Lsu0/ax;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsu0/ax;->b0:Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lsu0/ax;->c0:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iput v1, p0, Lsu0/ax;->d0:I

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v0, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsu0/ax;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    return-void
.end method

.method public static final O3(Lsu0/ax;)Lsu0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu0/ax;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsu0/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final P3(Lsu0/ax;ZLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "handleError: feedId="

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "shareVM"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_0
    invoke-virtual {v2}, Ltu0/a;->f()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v4, v2, Leu0/j;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v2, Leu0/j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v3

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v3, v2, Leu0/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " toast="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "NearbyFeedSharePage"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 72
    .line 73
    invoke-virtual {v0, p2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p0, p1, p2}, Lsu0/ax;->Q3(IZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method


# virtual methods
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
    new-instance v0, Lsu0/ax$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsu0/ax$a;-><init>(Lsu0/ax;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 7
    .line 8
    const-string/jumbo v2, "created: pageData="

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "NearbyFeedSharePage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Liu0/d;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, v0, Lsu0/ax;->g0:J

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "nbp_source"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v4, "app_id"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lsu0/ax;->c0:I

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v4, "share_type"

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-virtual {v2, v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Lsu0/ax;->d0:I

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v4, "poi_canceled"

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual {v2, v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput-boolean v2, v0, Lsu0/ax;->e0:Z

    .line 109
    .line 110
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 111
    .line 112
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v8, 0x1

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    array-length v9, v4

    .line 124
    if-nez v9, :cond_0

    .line 125
    .line 126
    move v9, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v9, v7

    .line 129
    :goto_0
    if-eqz v9, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move v9, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    :goto_1
    move v9, v8

    .line 135
    :goto_2
    const-string/jumbo v10, "created: \u6570\u636e\u9519\u8bef\uff0c\u5173\u95ed\u9875\u9762"

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-eqz v9, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1, v3, v10}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 145
    .line 146
    invoke-static {v1, v7, v8, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget v9, v0, Lsu0/ax;->d0:I

    .line 151
    .line 152
    const-string/jumbo v12, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 153
    .line 154
    .line 155
    if-eq v9, v8, :cond_14

    .line 156
    .line 157
    if-eq v9, v5, :cond_c

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    if-eq v9, v2, :cond_a

    .line 161
    .line 162
    if-eq v9, v6, :cond_4

    .line 163
    .line 164
    const-string/jumbo v2, "created: NBPShareType\u9519\u8bef\uff0c\u5173\u95ed\u9875\u9762"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 171
    .line 172
    invoke-static {v1, v7, v8, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    :try_start_0
    aget-object v1, v4, v7

    .line 177
    .line 178
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v1, [B

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Ltu0/o;->a(Ljava/lang/String;)Leu0/j;

    .line 188
    .line 189
    .line 190
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-object v1, v11

    .line 193
    :goto_3
    invoke-static {v4, v8}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    instance-of v4, v2, [B

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    check-cast v2, [B

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object v2, v11

    .line 205
    :goto_4
    if-eqz v2, :cond_8

    .line 206
    .line 207
    :try_start_1
    iget v4, v0, Lsu0/ax;->c0:I

    .line 208
    .line 209
    if-ne v4, v8, :cond_6

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v4, Lnw0/l;->A:Lnw0/l$a;

    .line 216
    .line 217
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 218
    .line 219
    invoke-direct {v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lnw0/l$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lnw0/l;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    new-instance v4, Lq35/e;

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x7

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move-object v12, v4

    .line 237
    invoke-direct/range {v12 .. v17}, Lq35/e;-><init>(Lh35/c;Lj35/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v2}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lq35/e;

    .line 245
    .line 246
    sget-object v4, Lnw0/j;->i:Lnw0/j$a;

    .line 247
    .line 248
    iget-object v2, v2, Lq35/e;->e:Lj35/f;

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    iget-object v2, v2, Lj35/f;->L:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    move-object v2, v11

    .line 256
    :goto_5
    invoke-virtual {v4, v2}, Lnw0/j$a;->a(Ljava/lang/String;)Lnw0/j;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v2, v2, Lnw0/j;->c:Ljava/util/List;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lnw0/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_1
    :cond_8
    move-object v2, v11

    .line 270
    :goto_6
    if-nez v1, :cond_9

    .line 271
    .line 272
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 273
    .line 274
    const-string/jumbo v2, "created: \u6570\u636e\u9519\u8bef\uff0c\u5173\u95ed\u9875\u9762\uff1a\u7f3a\u5c11posterData\u6216posterConfig"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 281
    .line 282
    invoke-static {v1, v7, v8, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_9
    new-instance v3, Lsu0/ax$c;

    .line 287
    .line 288
    invoke-direct {v3, v0, v1, v2}, Lsu0/ax$c;-><init>(Lsu0/ax;Leu0/j;Lnw0/l;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Ltu0/a;

    .line 292
    .line 293
    iget v4, v0, Lsu0/ax;->c0:I

    .line 294
    .line 295
    new-instance v5, Lsu0/bh;

    .line 296
    .line 297
    invoke-direct {v5, v0}, Lsu0/bh;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v2, v4}, Ltu0/a;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v2, Ltu0/a;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iget-boolean v1, v0, Lsu0/ax;->e0:Z

    .line 306
    .line 307
    iput-boolean v1, v2, Ltu0/a;->x:Z

    .line 308
    .line 309
    invoke-virtual {v3, v2}, Lsu0/ax$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto/16 :goto_10

    .line 313
    .line 314
    :cond_a
    new-instance v2, Ls35/m;

    .line 315
    .line 316
    move-object v13, v2

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const-wide/16 v16, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const-wide/16 v25, 0x0

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    const/16 v31, 0x3fff

    .line 344
    .line 345
    const/16 v32, 0x0

    .line 346
    .line 347
    invoke-direct/range {v13 .. v32}, Ls35/m;-><init>(Lk45/ah;Ljava/util/List;JLjava/util/List;JLjava/util/List;ZLjava/util/List;Ls35/l;JLjava/lang/String;ILg35/b;Lm45/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    aget-object v4, v4, v7

    .line 351
    .line 352
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v4, [B

    .line 356
    .line 357
    invoke-static {v2, v4}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ls35/m;

    .line 362
    .line 363
    new-instance v4, Leu0/k;

    .line 364
    .line 365
    invoke-direct {v4, v2}, Leu0/k;-><init>(Ls35/m;)V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v5, "created middle page share: poiId="

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v2, v2, Ls35/m;->d:Lk45/ah;

    .line 376
    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    iget-object v2, v2, Lk45/ah;->d:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    move-object v2, v11

    .line 383
    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lsu0/ax$d;

    .line 394
    .line 395
    invoke-direct {v1, v0, v4}, Lsu0/ax$d;-><init>(Lsu0/ax;Leu0/k;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Ltu0/a;

    .line 399
    .line 400
    iget v3, v0, Lsu0/ax;->c0:I

    .line 401
    .line 402
    new-instance v5, Lsu0/bh;

    .line 403
    .line 404
    invoke-direct {v5, v0}, Lsu0/bh;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v2, v3}, Ltu0/a;-><init>(I)V

    .line 408
    .line 409
    .line 410
    iput-object v4, v2, Ltu0/a;->c:Ljava/lang/Object;

    .line 411
    .line 412
    iget-boolean v3, v0, Lsu0/ax;->e0:Z

    .line 413
    .line 414
    iput-boolean v3, v2, Ltu0/a;->x:Z

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lsu0/ax$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_c
    array-length v2, v4

    .line 422
    if-nez v2, :cond_d

    .line 423
    .line 424
    move v2, v8

    .line 425
    goto :goto_8

    .line 426
    :cond_d
    move v2, v7

    .line 427
    :goto_8
    if-nez v2, :cond_13

    .line 428
    .line 429
    array-length v2, v4

    .line 430
    if-ge v2, v5, :cond_e

    .line 431
    .line 432
    goto/16 :goto_d

    .line 433
    .line 434
    :cond_e
    :try_start_2
    new-instance v1, Lr35/g;

    .line 435
    .line 436
    const-wide/16 v14, 0x0

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x3ff

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    move-object v13, v1

    .line 461
    invoke-direct/range {v13 .. v26}, Lr35/g;-><init>(JLk35/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    aget-object v2, v4, v7

    .line 465
    .line 466
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    check-cast v2, [B

    .line 470
    .line 471
    invoke-static {v1, v2}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lr35/g;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :catch_2
    move-object v1, v11

    .line 479
    :goto_9
    aget-object v2, v4, v8

    .line 480
    .line 481
    instance-of v4, v2, [B

    .line 482
    .line 483
    if-eqz v4, :cond_f

    .line 484
    .line 485
    check-cast v2, [B

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_f
    move-object v2, v11

    .line 489
    :goto_a
    if-eqz v2, :cond_10

    .line 490
    .line 491
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    goto :goto_b

    .line 496
    :cond_10
    move-object v2, v11

    .line 497
    :goto_b
    if-eqz v1, :cond_12

    .line 498
    .line 499
    if-nez v2, :cond_11

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_11
    new-instance v3, Leu0/l;

    .line 503
    .line 504
    invoke-direct {v3, v1, v2, v5}, Leu0/l;-><init>(Lr35/g;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Lsu0/ax$e;

    .line 508
    .line 509
    invoke-direct {v1, v0, v3}, Lsu0/ax$e;-><init>(Lsu0/ax;Leu0/l;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Ltu0/a;

    .line 513
    .line 514
    iget v4, v0, Lsu0/ax;->c0:I

    .line 515
    .line 516
    new-instance v5, Lsu0/bh;

    .line 517
    .line 518
    invoke-direct {v5, v0}, Lsu0/bh;-><init>(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v2, v4}, Ltu0/a;-><init>(I)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v2, Ltu0/a;->c:Ljava/lang/Object;

    .line 525
    .line 526
    iget-boolean v3, v0, Lsu0/ax;->e0:Z

    .line 527
    .line 528
    iput-boolean v3, v2, Ltu0/a;->x:Z

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Lsu0/ax$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_10

    .line 534
    .line 535
    :cond_12
    :goto_c
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 536
    .line 537
    const-string/jumbo v2, "created: \u6570\u636e\u9519\u8bef\uff0c\u5173\u95ed\u9875\u9762\uff1a\u7f3a\u5c11user\u6216config"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 544
    .line 545
    invoke-static {v1, v7, v8, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_13
    :goto_d
    invoke-virtual {v1, v3, v10}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 553
    .line 554
    invoke-static {v1, v7, v8, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_14
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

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
    invoke-static {}, Liu0/d;->a()J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    const-string/jumbo v6, "timestamp"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v6, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    :try_start_3
    new-instance v2, Lf35/d;

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x7f

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    move-object v13, v2

    .line 604
    invoke-direct/range {v13 .. v22}, Lf35/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 605
    .line 606
    .line 607
    if-eqz v1, :cond_15

    .line 608
    .line 609
    aget-object v1, v1, v7

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_15
    move-object v1, v11

    .line 613
    :goto_e
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    check-cast v1, [B

    .line 617
    .line 618
    invoke-static {v2, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lf35/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :catch_3
    new-instance v1, Lf35/d;

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x7f

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move-object v12, v1

    .line 643
    invoke-direct/range {v12 .. v21}, Lf35/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 644
    .line 645
    .line 646
    :goto_f
    iget-object v2, v1, Lf35/d;->e:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_16

    .line 653
    .line 654
    move v7, v8

    .line 655
    :cond_16
    if-eqz v7, :cond_17

    .line 656
    .line 657
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 658
    .line 659
    invoke-virtual {v2, v3, v10}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 663
    .line 664
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 669
    .line 670
    const-string/jumbo v6, "\u6570\u636e\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v6, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 674
    .line 675
    .line 676
    :cond_17
    new-instance v2, Leu0/i;

    .line 677
    .line 678
    invoke-direct {v2, v1, v4, v5}, Leu0/i;-><init>(Lf35/d;J)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lsu0/ax$f;

    .line 682
    .line 683
    invoke-direct {v1, v0, v2}, Lsu0/ax$f;-><init>(Lsu0/ax;Leu0/i;)V

    .line 684
    .line 685
    .line 686
    new-instance v3, Ltu0/a;

    .line 687
    .line 688
    iget v4, v0, Lsu0/ax;->c0:I

    .line 689
    .line 690
    new-instance v5, Lsu0/bh;

    .line 691
    .line 692
    invoke-direct {v5, v0}, Lsu0/bh;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-direct {v3, v4}, Ltu0/a;-><init>(I)V

    .line 696
    .line 697
    .line 698
    iput-object v2, v3, Ltu0/a;->c:Ljava/lang/Object;

    .line 699
    .line 700
    iget-boolean v2, v0, Lsu0/ax;->e0:Z

    .line 701
    .line 702
    iput-boolean v2, v3, Ltu0/a;->x:Z

    .line 703
    .line 704
    invoke-virtual {v1, v3}, Lsu0/ax$f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    :goto_10
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 708
    .line 709
    const-string/jumbo v2, "shareVM"

    .line 710
    .line 711
    .line 712
    if-nez v1, :cond_18

    .line 713
    .line 714
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v1, v11

    .line 718
    :cond_18
    iget v3, v0, Lsu0/ax;->d0:I

    .line 719
    .line 720
    iput v3, v1, Ltu0/a;->b:I

    .line 721
    .line 722
    iget-object v1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 723
    .line 724
    if-nez v1, :cond_19

    .line 725
    .line 726
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_19
    move-object v11, v1

    .line 731
    :goto_11
    invoke-virtual {v11, v8}, Ltu0/a;->n(Z)V

    .line 732
    .line 733
    .line 734
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 735
    .line 736
    new-instance v1, Lsu0/ax$g;

    .line 737
    .line 738
    invoke-direct {v1, v0}, Lsu0/ax$g;-><init>(Lsu0/ax;)V

    .line 739
    .line 740
    .line 741
    const/16 v2, 0x10

    .line 742
    .line 743
    invoke-static {v0, v2, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    new-instance v1, Lsu0/ax$h;

    .line 747
    .line 748
    invoke-direct {v1, v0}, Lsu0/ax$h;-><init>(Lsu0/ax;)V

    .line 749
    .line 750
    .line 751
    const/16 v2, 0x1f4

    .line 752
    .line 753
    invoke-static {v0, v2, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    new-instance v1, Lsu0/ax$i;

    .line 757
    .line 758
    invoke-direct {v1, v0}, Lsu0/ax$i;-><init>(Lsu0/ax;)V

    .line 759
    .line 760
    .line 761
    const/16 v2, 0x2710

    .line 762
    .line 763
    invoke-static {v0, v2, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    return-void
.end method

.method public final Q3(IZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsu0/ax;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "shareVM"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ltu0/a;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lsu0/ax;->h0:Z

    .line 26
    .line 27
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Ltu0/a;->n(Z)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget-object p2, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v1

    .line 49
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "share_source"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ltu0/a;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "ev_nearby_kl_share_success"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {}, Liu0/d;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iget-wide v4, p0, Lsu0/ax;->g0:J

    .line 80
    .line 81
    sub-long/2addr p1, v4

    .line 82
    const-wide/16 v4, 0x3e8

    .line 83
    .line 84
    sub-long/2addr v4, p1

    .line 85
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    cmp-long p1, v4, p1

    .line 88
    .line 89
    if-lez p1, :cond_5

    .line 90
    .line 91
    long-to-int p1, v4

    .line 92
    new-instance p2, Lsu0/ax$b;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lsu0/ax$b;-><init>(Lsu0/ax;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, p2}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object p1, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    move-object v1, p1

    .line 110
    :goto_0
    iget-object p1, v1, Ltu0/a;->s:Lkotlin/properties/ReadWriteProperty;

    .line 111
    .line 112
    sget-object p2, Ltu0/a;->z:[Lkotlin/reflect/KProperty;

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    aget-object p2, p2, v0

    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {p1, v1, p2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v3, p0, Lsu0/ax;->h0:Z

    .line 124
    .line 125
    :cond_7
    :goto_1
    return-void
.end method

.method public final R3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "shareVM"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ltu0/a;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ltu0/a;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Ltu0/a;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    invoke-virtual {v0}, Ltu0/a;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lsu0/ax;->a0:Ltu0/a;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v1, v0

    .line 70
    :goto_0
    invoke-virtual {v1}, Ltu0/a;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/4 v0, 0x0

    .line 79
    :goto_1
    return v0
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onModalModeBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lsu0/ax;->Q3(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
