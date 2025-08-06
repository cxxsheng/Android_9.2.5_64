.class public final Ll61/ah;
.super Ldr0/a;
.source "P"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Landroidx/compose/runtime/MutableState;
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

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldr0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll61/ah$a;->m:Ll61/ah$a;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ll61/ah;->w:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ll61/ah;->x:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Ll61/ah;->y:I

    .line 24
    .line 25
    return-void
.end method

.method public static final T0(Ll61/ah;I)V
    .locals 3

    .line 1
    iget v0, p0, Ll61/ah;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lk61/a;->a:Lk61/a;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "dt_pgin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lk61/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Ll61/ah;->y:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    invoke-super {p0}, Ldr0/a;->H0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk61/a;->a:Lk61/a;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "dt_pgout"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lk61/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final O()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ldr0/a;->O()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.tencent.kuikly.core.module.Module>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ll61/cr;

    .line 16
    .line 17
    invoke-direct {v1}, Ll61/cr;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "RelationFriendUpdatesModule"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/kuikly/core/module/e;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/kuikly/core/module/e;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "KRDiskCacheModule"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final Q0()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0()Ll61/ap;
    .locals 1

    .line 1
    iget-object v0, p0, Ll61/ah;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll61/ap;

    .line 8
    .line 9
    return-object v0
.end method

.method public final V0(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lk61/a;->a:Lk61/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string/jumbo v2, "page_status"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0}, Lk61/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sput-object p1, Lk61/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "pg_kl_friends_recent_status_list"

    .line 29
    .line 30
    .line 31
    sput-object p1, Lk61/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v1, Lk61/a;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    return-void
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Ll61/ah;->V0(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dt_pgid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "pg_kl_friends_recent_status_list"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lk61/a;->a:Lk61/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lk61/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "dt_appkey"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ldr0/a;->R0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ll61/ag;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ll61/ag;-><init>(Ll61/ah;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x447b4516

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, p1, v0, v2, p1}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ll61/ah;->U0()Ll61/ap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Ll61/ap;->h(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final u0()V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->u0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ll61/ah;->U0()Ll61/ap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ll61/ap;->s:Ln61/b;

    .line 18
    .line 19
    const-string/jumbo v2, "ms"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "FriendUpdatesViewModel"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "KRDiskCacheModule"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v5, Lw91/a;->a:Lw91/a;

    .line 31
    .line 32
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sget-object v8, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v8, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lcom/tencent/kuikly/core/module/e;

    .line 47
    .line 48
    invoke-virtual {v0}, Ll61/ap;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v8, v9, v1}, Lcom/tencent/kuikly/core/module/e;->u(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 64
    .line 65
    const-string/jumbo v5, "[saveNewsResponseCache] cost: "

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sub-long/2addr v8, v6

    .line 73
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 90
    :goto_0
    if-nez v1, :cond_1

    .line 91
    .line 92
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sget-object v7, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/tencent/kuikly/core/module/e;

    .line 109
    .line 110
    invoke-virtual {v0}, Ll61/ap;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/module/e;->t(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 122
    .line 123
    const-string/jumbo v9, "[removeNewsResponseCache] cost: "

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sub-long/2addr v7, v5

    .line 131
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v7, v0, Ll61/ap;->t:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v8, 0x1

    .line 159
    xor-int/2addr v7, v8

    .line 160
    const-string/jumbo v9, "desc"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "uin"

    .line 164
    .line 165
    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 169
    .line 170
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v11, v0, Ll61/ap;->t:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_2

    .line 188
    .line 189
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/String;

    .line 206
    .line 207
    new-instance v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    invoke-direct {v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v10, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    const-string/jumbo v11, "personalSignatureDesc"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v11, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 226
    .line 227
    .line 228
    move v7, v8

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    const/4 v7, 0x0

    .line 231
    :goto_2
    iget-object v11, v0, Ll61/ap;->u:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    xor-int/2addr v11, v8

    .line 238
    if-eqz v11, :cond_5

    .line 239
    .line 240
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 241
    .line 242
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v11, v0, Ll61/ap;->u:Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_4

    .line 260
    .line 261
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Ll61/cq;

    .line 278
    .line 279
    new-instance v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 280
    .line 281
    invoke-direct {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v14, v12, Ll61/cq;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v13, v10, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 287
    .line 288
    .line 289
    iget-wide v14, v12, Ll61/cq;->b:J

    .line 290
    .line 291
    const-string/jumbo v8, "stime"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v8, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 295
    .line 296
    .line 297
    iget-object v8, v12, Ll61/cq;->c:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v13, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 303
    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    goto :goto_3

    .line 307
    :cond_4
    const-string/jumbo v8, "onlineStatusDesc"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    move v8, v7

    .line 316
    :goto_4
    if-eqz v8, :cond_6

    .line 317
    .line 318
    sget-object v7, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 319
    .line 320
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v7, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lcom/tencent/kuikly/core/module/e;

    .line 329
    .line 330
    invoke-virtual {v0}, Ll61/ap;->c()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/module/e;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 338
    .line 339
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 344
    .line 345
    const-string/jumbo v7, "[saveNativeParseDataCache] cost: "

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    sub-long/2addr v0, v5

    .line 353
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v4, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_6
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/tencent/kuikly/core/module/e;

    .line 378
    .line 379
    invoke-virtual {v0}, Ll61/ap;->c()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/module/e;->t(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 387
    .line 388
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 393
    .line 394
    const-string/jumbo v7, "[removeNativeParseDataCache] cost: "

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sub-long/2addr v0, v5

    .line 402
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v4, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_5
    return-void
.end method
