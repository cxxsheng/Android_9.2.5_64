.class public final Lfy0/p;
.super Leq3/g;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/lifecycle/common/a;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final b:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;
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

.field public final d:Landroidx/compose/runtime/MutableState;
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

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ler0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ldy0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lj35/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Li35/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Leq3/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lfy0/p;->b:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v5, v0, Lfy0/p;->c:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lfy0/p;->d:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    new-instance v2, Ler0/c;

    .line 34
    .line 35
    new-instance v3, Lfy0/p$c;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lfy0/p$c;-><init>(Lfy0/p;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Ler0/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lfy0/p;->f:Ler0/c;

    .line 44
    .line 45
    const-string/jumbo v2, "pg_nearby_kl_public_account"

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lfy0/p;->g:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Lfy0/p$b;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lfy0/p$b;-><init>(Lfy0/p;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lfy0/p;->h:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v2, Ldy0/b;

    .line 62
    .line 63
    invoke-direct {v2}, Ldy0/b;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lfy0/p;->i:Ldy0/b;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iput-boolean v2, v0, Lfy0/p;->l:Z

    .line 70
    .line 71
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    sget-object v4, Lfy0/p$a;->m:Lfy0/p$a;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v0, Lfy0/p;->m:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v4, Lfy0/p$h;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Lfy0/p$h;-><init>(Lfy0/p;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lfy0/p;->n:Lkotlin/Lazy;

    .line 91
    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    iput-object v1, v0, Lfy0/p;->o:[B

    .line 95
    .line 96
    new-instance v1, Lj35/e;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-direct {v1, v3, v3, v4}, Lj35/e;-><init>(FFI)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lfy0/p;->p:Lj35/e;

    .line 104
    .line 105
    new-instance v1, Li35/k;

    .line 106
    .line 107
    move-object v5, v1

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const v26, 0x1fffff

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v5 .. v26}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lfy0/p;->q:Li35/k;

    .line 145
    .line 146
    iput-boolean v2, v0, Lfy0/p;->s:Z

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .locals 17
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "QQStrangerPublicAccountVM"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 15
    .line 16
    const-string/jumbo v2, "on QQStrangerPublicAccountVM create"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "red_ext"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lfy0/p;->o:[B

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lfy0/p;->t(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "KRDiskCacheModule"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/kuikly/core/module/e;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lfy0/p;->q()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/module/e;->o(Ljava/lang/String;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    array-length v0, v2

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    move v0, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v0, v3

    .line 83
    :goto_0
    xor-int/2addr v0, v5

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    :try_start_0
    new-instance v0, Lj45/d;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v14, 0x1f

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    move-object v8, v0

    .line 97
    invoke-direct/range {v8 .. v15}, Lj45/d;-><init>(Ljava/util/List;ZLjava/lang/String;Lh35/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lj45/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 109
    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "cacheByteArrayData decode error: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v8, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lj45/d;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v15, 0x1f

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    invoke-direct/range {v9 .. v16}, Lj45/d;-><init>(Ljava/util/List;ZLjava/lang/String;Lh35/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v8, Lw91/a;->a:Lw91/a;

    .line 147
    .line 148
    invoke-virtual {v8}, Lw91/a;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 153
    .line 154
    const-string/jumbo v11, "get first screen cache data cost:"

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sub-long/2addr v8, v6

    .line 162
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "ms length:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    array-length v2, v2

    .line 172
    invoke-static {v11, v2, v10, v4}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lj45/d;->d:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    xor-int/2addr v2, v5

    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    invoke-virtual {v1, v5, v3, v0}, Lfy0/p;->s(ZZLj45/d;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    invoke-virtual {v1, v5}, Lfy0/p;->v(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 192
    .line 193
    if-ne v0, v2, :cond_5

    .line 194
    .line 195
    iget-boolean v0, v1, Lfy0/p;->j:Z

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 200
    .line 201
    const-string/jumbo v2, "pa: start check location permission when onResume"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v3, v1, Lfy0/p;->j:Z

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Lfy0/p;->t(Z)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-boolean v0, v1, Lfy0/p;->k:Z

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 217
    .line 218
    const-string/jumbo v2, "pa: start login when onResume"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v3, v1, Lfy0/p;->k:Z

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Lfy0/p;->w(Z)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-boolean v0, v1, Lfy0/p;->l:Z

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 234
    .line 235
    const-string/jumbo v2, "start check if has registered when onResume"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v1, Lfy0/p;->i:Ldy0/b;

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lfy0/p;->o()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iget-object v8, v1, Lfy0/p;->p:Lj35/e;

    .line 248
    .line 249
    iget-object v9, v1, Lfy0/p;->q:Li35/k;

    .line 250
    .line 251
    iget-object v10, v1, Lfy0/p;->o:[B

    .line 252
    .line 253
    new-instance v11, Lfy0/x;

    .line 254
    .line 255
    invoke-direct {v11, v1}, Lfy0/x;-><init>(Lfy0/p;)V

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-virtual/range {v5 .. v11}, Ldy0/b;->a(ZILj35/e;Li35/k;[BLkotlin/jvm/functions/Function3;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 264
    .line 265
    if-ne v0, v2, :cond_6

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Lfy0/p;->v(Z)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_2
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfy0/p;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final p()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0/p;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qq_stranger_public_account2_"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final r()Lqv0/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0/p;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqv0/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(ZZLj45/d;)V
    .locals 4

    .line 1
    iget-boolean v0, p3, Lj45/d;->i:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lfy0/p;->s:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lfy0/p;->l:Z

    .line 6
    .line 7
    iget-boolean v0, p3, Lj45/d;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lfy0/p;->r:Z

    .line 10
    .line 11
    iget-object p3, p3, Lj45/d;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lj45/a;

    .line 39
    .line 40
    iget v2, v1, Lj45/a;->d:I

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v2, Lfy0/a;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lfy0/a;-><init>(Lfy0/p;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    new-instance v2, Lfy0/n;

    .line 52
    .line 53
    iget-object v1, v1, Lj45/a;->D:Lj45/i;

    .line 54
    .line 55
    invoke-direct {v2, v1, p0}, Lfy0/n;-><init>(Lj45/i;Lfy0/p;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    new-instance v2, Lfy0/m;

    .line 60
    .line 61
    iget-object v1, v1, Lj45/a;->C:Lj45/h;

    .line 62
    .line 63
    invoke-direct {v2, v1, p0}, Lfy0/m;-><init>(Lj45/h;Lfy0/p;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    new-instance v2, Lfy0/o;

    .line 68
    .line 69
    iget-object v1, v1, Lj45/a;->m:Lj45/j;

    .line 70
    .line 71
    invoke-direct {v2, v1, p0}, Lfy0/o;-><init>(Lj45/j;Lfy0/p;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    new-instance v2, Lfy0/b;

    .line 76
    .line 77
    iget-object v1, v1, Lj45/a;->i:Lj45/b;

    .line 78
    .line 79
    invoke-direct {v2, v1, p0}, Lfy0/b;-><init>(Lj45/b;Lfy0/p;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    new-instance v2, Lfy0/l;

    .line 84
    .line 85
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v1, v1, Lj45/a;->h:Lj45/f;

    .line 90
    .line 91
    invoke-direct {v2, v3, v1, p0}, Lfy0/l;-><init>(ILj45/f;Lfy0/p;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    new-instance v2, Lfy0/h;

    .line 96
    .line 97
    iget-object v1, v1, Lj45/a;->f:Lk45/n;

    .line 98
    .line 99
    invoke-direct {v2, v1, p0}, Lfy0/h;-><init>(Lk45/n;Lfy0/p;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    if-nez p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p0, Lfy0/p;->f:Ler0/c;

    .line 109
    .line 110
    invoke-virtual {p2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/4 p2, 0x1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Lfy0/a;

    .line 135
    .line 136
    iput-boolean p2, p3, Lfy0/a;->c:Z

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    iget-object p1, p0, Lfy0/p;->f:Ler0/c;

    .line 140
    .line 141
    invoke-virtual {p1}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lfy0/p;->b:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Z)V
    .locals 4

    .line 1
    new-instance v0, Lfy0/p$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfy0/p$e;-><init>(Lfy0/p;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lfy0/p$d;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lfy0/p$d;-><init>(Lfy0/p;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfy0/u;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0, v1}, Lfy0/u;-><init>(ZLfy0/p;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lgu0/c;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lfy0/u;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Lfy0/s;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lfy0/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 49
    .line 50
    const-string/jumbo v2, "QQStrangerPublicAccountVM"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "stranger public account: start request location permission"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lfy0/aa;

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Lfy0/aa;-><init>(Lkotlin/jvm/functions/Function0;Lfy0/p;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lgu0/c;->I(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final u(ZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfy0/p;->d:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lfy0/p;->i:Ldy0/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Lfy0/p;->p:Lj35/e;

    .line 17
    .line 18
    iget-object v6, p0, Lfy0/p;->q:Li35/k;

    .line 19
    .line 20
    iget-object v7, p0, Lfy0/p;->o:[B

    .line 21
    .line 22
    new-instance v8, Lfy0/p$f;

    .line 23
    .line 24
    invoke-direct {v8, p1, p0, p2}, Lfy0/p$f;-><init>(ZLfy0/p;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    move v3, p1

    .line 28
    invoke-virtual/range {v2 .. v8}, Ldy0/b;->a(ZILj35/e;Li35/k;[BLkotlin/jvm/functions/Function3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "reportPageExposure: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQStrangerPublicAccountVM"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0, v2}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "dt_pgin"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "dt_pgout"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "dt_pgid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "pg_nearby_kl_public_account"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "nearby_kl_appid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final w(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfy0/p$g;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lfy0/p$g;-><init>(ZLfy0/p;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v6, Ltv0/d;

    .line 21
    .line 22
    invoke-direct {v6}, Ltv0/d;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ltv0/a$a;

    .line 26
    .line 27
    invoke-direct {p1, v3, v4, v0}, Ltv0/a$a;-><init>(JLkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Liu0/c;

    .line 31
    .line 32
    const-string/jumbo v1, "trpc.lplan.user_manager_svr.User.SsoLogin"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 39
    .line 40
    new-instance v9, Ldu0/d;

    .line 41
    .line 42
    invoke-direct {v9, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x6

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-static/range {v5 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lfy0/p;->o()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 60
    .line 61
    const-string/jumbo v4, "mqqapi://stranger/jump_home_page?from=100&support_guest=0"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x4

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method
