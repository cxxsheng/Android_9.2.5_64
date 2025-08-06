.class public final Lvw0/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvw0/e;
.implements Lgx0/a;


# instance fields
.field public final a:Lcom/tencent/kuikly/core/pager/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lww0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lww0/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lzw0/al;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lvw0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/tencent/kuikly/core/layout/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lex0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroidx/compose/runtime/MutableState;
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

.field public u:Landroidx/compose/runtime/MutableState;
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

.field public v:Landroidx/compose/runtime/MutableState;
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

.field public final w:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z

.field public y:Lax0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/pager/g;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 5
    .line 6
    sget-object v0, Lvw0/r$b;->m:Lvw0/r$b;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lvw0/r;->b:Lkotlin/Lazy;

    .line 13
    .line 14
    sget-object v0, Lww0/e;->e:Lww0/e$a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lww0/e$a;->a(Lcom/tencent/kuikly/core/pager/g;)Lww0/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvw0/r;->c:Lww0/e;

    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvw0/r;->d:Ljava/lang/String;

    .line 26
    .line 27
    sget-object p1, Lvw0/l;->LOADING:Lvw0/l;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    new-instance v2, Lvw0/r$c;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lvw0/r$c;-><init>(Lvw0/r;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lvw0/r;->f:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v2, Lvw0/r$e;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lvw0/r$e;-><init>(Lvw0/r;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lvw0/r;->g:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v2, Lvw0/r$d;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lvw0/r$d;-><init>(Lvw0/r;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lvw0/r;->h:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lvw0/r;->j:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lvw0/r;->k:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lvw0/r;->l:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 100
    .line 101
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lvw0/r;->n:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lvw0/r;->o:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    new-instance v3, Lvw0/b;

    .line 116
    .line 117
    invoke-virtual {p0}, Lvw0/r;->m()Ldx0/a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v3, v4, p0}, Lvw0/b;-><init>(Ldx0/a;Lvw0/e;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lvw0/r;->p:Lvw0/b;

    .line 125
    .line 126
    new-instance v3, Lex0/c;

    .line 127
    .line 128
    invoke-direct {v3}, Lex0/c;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Lvw0/r;->r:Lex0/c;

    .line 132
    .line 133
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Lvw0/r;->s:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lvw0/r;->t:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lvw0/r;->u:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-static {v3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, p0, Lvw0/r;->v:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lvw0/r;->w:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    new-instance v0, Lvw0/r$f;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lvw0/r$f;-><init>(Lvw0/r;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lvw0/r;->z:Lkotlin/Lazy;

    .line 175
    .line 176
    return-void
.end method

.method public static final varargs h(Lvw0/r;Z[Lr35/g;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lvw0/r;->y:Lax0/a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_b

    .line 7
    .line 8
    :cond_0
    iget-object v2, v0, Lvw0/r;->i:Lww0/d;

    .line 9
    .line 10
    if-eqz v2, :cond_10

    .line 11
    .line 12
    iget-object v9, v2, Lww0/d;->c:Lww0/d$r;

    .line 13
    .line 14
    if-nez v9, :cond_1

    .line 15
    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_1
    iget-object v2, v2, Lww0/d;->e:Lww0/d$c;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_2
    invoke-static/range {p2 .. p2}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_8

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lr35/g;

    .line 49
    .line 50
    iget-object v7, v0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-object v12, v8

    .line 67
    check-cast v12, Lzw0/al;

    .line 68
    .line 69
    iget-wide v13, v6, Lr35/g;->d:J

    .line 70
    .line 71
    iget-object v12, v12, Lzw0/al;->a:Lr35/g;

    .line 72
    .line 73
    iget-wide v10, v12, Lr35/g;->d:J

    .line 74
    .line 75
    cmp-long v10, v13, v10

    .line 76
    .line 77
    if-nez v10, :cond_5

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const/4 v10, 0x0

    .line 82
    :goto_1
    if-eqz v10, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/4 v8, 0x0

    .line 86
    :goto_2
    const/4 v6, 0x1

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    const/4 v10, 0x0

    .line 92
    :goto_3
    xor-int/2addr v6, v10

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Lr35/g;

    .line 126
    .line 127
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 128
    .line 129
    iget-wide v5, v4, Lr35/g;->d:J

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    iget-object v3, v1, Lax0/a;->i:Lax0/c;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    iget-object v3, v1, Lax0/a;->j:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lax0/c;

    .line 151
    .line 152
    if-nez v3, :cond_a

    .line 153
    .line 154
    new-instance v3, Lax0/c;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-virtual {v1, v12}, Lax0/a;->b(Z)Lwu0/b;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v6, -0x1

    .line 162
    invoke-direct {v3, v5, v6}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    :goto_5
    const/4 v12, 0x0

    .line 167
    :goto_6
    new-instance v13, Lzw0/al;

    .line 168
    .line 169
    iget-object v7, v3, Lax0/c;->a:Lwu0/b;

    .line 170
    .line 171
    move-object v3, v13

    .line 172
    move-object v5, v9

    .line 173
    move-object v6, v2

    .line 174
    move/from16 v8, p1

    .line 175
    .line 176
    invoke-direct/range {v3 .. v8}, Lzw0/al;-><init>(Lr35/g;Lww0/d$r;Lww0/d$c;Lwu0/b;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    const/4 v12, 0x0

    .line 184
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_10

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lzw0/al;

    .line 199
    .line 200
    iget-object v3, v0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 201
    .line 202
    iget-object v4, v2, Lzw0/al;->f:Lwu0/b;

    .line 203
    .line 204
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move v6, v12

    .line 209
    :goto_8
    if-ge v6, v5, :cond_f

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lzw0/al;

    .line 216
    .line 217
    iget-object v7, v7, Lzw0/al;->f:Lwu0/b;

    .line 218
    .line 219
    iget v8, v7, Lwu0/b;->b:F

    .line 220
    .line 221
    iget v9, v4, Lwu0/b;->b:F

    .line 222
    .line 223
    cmpl-float v10, v8, v9

    .line 224
    .line 225
    if-lez v10, :cond_c

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_c
    cmpg-float v8, v8, v9

    .line 229
    .line 230
    if-gez v8, :cond_d

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    iget v7, v7, Lwu0/b;->a:F

    .line 234
    .line 235
    iget v8, v4, Lwu0/b;->a:F

    .line 236
    .line 237
    cmpl-float v7, v7, v8

    .line 238
    .line 239
    if-ltz v7, :cond_e

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_e
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_a
    iget-object v3, v0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 250
    .line 251
    invoke-virtual {v3, v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_10
    :goto_b
    return-void
.end method


# virtual methods
.method public final a()Lww0/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->i:Lww0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvw0/r;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMoodGroupViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onShootStart"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lvw0/r;->x:Z

    .line 14
    .line 15
    iget-object v1, p0, Lvw0/r;->v:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lvw0/r;->p()Ldx0/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ldx0/f;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lvw0/r;->p:Lvw0/b;

    .line 30
    .line 31
    iput v0, v1, Lvw0/b;->g:I

    .line 32
    .line 33
    iget-object v0, v1, Lvw0/b;->i:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lvw0/b;->i:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lzw0/al;

    .line 60
    .line 61
    iget-object v3, v1, Lzw0/al;->i:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lzw0/al;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lzw0/al;->j:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMoodGroupViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onShootEnd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lvw0/r;->x:Z

    .line 14
    .line 15
    iget-object v0, p0, Lvw0/r;->v:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvw0/r;->p:Lvw0/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvw0/b;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvw0/r;->c:Lww0/e;

    .line 2
    .line 3
    iget v0, v0, Lww0/e;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public final f(Lgx0/b;)V
    .locals 9
    .param p1    # Lgx0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lgx0/b;->a:F

    .line 2
    .line 3
    iget p1, p1, Lgx0/b;->b:F

    .line 4
    .line 5
    iget-object v1, p0, Lvw0/r;->i:Lww0/d;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v1, Lww0/d;->g:Lww0/d$n;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v1, v1, Lww0/d$n;->c:F

    .line 14
    .line 15
    iget-object v2, p0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lzw0/al;

    .line 32
    .line 33
    iget-object v4, v3, Lzw0/al;->d:Lwu0/b;

    .line 34
    .line 35
    iget v5, v4, Lwu0/b;->a:F

    .line 36
    .line 37
    sub-float v5, v0, v5

    .line 38
    .line 39
    iget v4, v4, Lwu0/b;->b:F

    .line 40
    .line 41
    sub-float v4, p1, v4

    .line 42
    .line 43
    mul-float/2addr v5, v5

    .line 44
    mul-float/2addr v4, v4

    .line 45
    add-float/2addr v4, v5

    .line 46
    float-to-double v4, v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-float v4, v4

    .line 52
    cmpl-float v5, v4, v1

    .line 53
    .line 54
    if-lez v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sub-float v5, v1, v4

    .line 58
    .line 59
    div-float/2addr v5, v1

    .line 60
    const/16 v6, 0xa

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    mul-float/2addr v5, v6

    .line 64
    const/4 v6, 0x5

    .line 65
    int-to-float v6, v6

    .line 66
    add-float/2addr v5, v6

    .line 67
    new-instance v6, Lwu0/b;

    .line 68
    .line 69
    iget-object v7, v3, Lzw0/al;->d:Lwu0/b;

    .line 70
    .line 71
    iget v8, v7, Lwu0/b;->a:F

    .line 72
    .line 73
    sub-float/2addr v8, v0

    .line 74
    mul-float/2addr v8, v5

    .line 75
    div-float/2addr v8, v4

    .line 76
    iget v7, v7, Lwu0/b;->b:F

    .line 77
    .line 78
    sub-float/2addr v7, p1

    .line 79
    mul-float/2addr v7, v5

    .line 80
    div-float/2addr v7, v4

    .line 81
    invoke-direct {v6, v8, v7}, Lwu0/b;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lzw0/al;->k:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v3, Lzw0/al;->n:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget v4, v3, Lzw0/al;->l:I

    .line 97
    .line 98
    new-instance v5, Lzw0/am;

    .line 99
    .line 100
    invoke-direct {v5, v3}, Lzw0/am;-><init>(Lzw0/al;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v3, Lzw0/al;->n:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-void
.end method

.method public final g()Lvw0/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lvw0/r;->l()Lvw0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMarkerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw0/al;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvw0/r;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lvw0/r;->p()Ldx0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ldx0/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvw0/r;->o:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()Lzw0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->j:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzw0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lr35/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->n:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr35/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lvw0/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvw0/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()Ldx0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldx0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Lfx0/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfx0/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()Lgx0/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgx0/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p()Ldx0/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw0/r;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldx0/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvw0/r;->c:Lww0/e;

    .line 2
    .line 3
    iget v0, v0, Lww0/e;->b:I

    .line 4
    .line 5
    new-instance v1, Lvw0/r$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lvw0/r$a;-><init>(Lvw0/r;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "publish: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "NBPMainMoodGroupRepo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Llw0/f;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Llw0/f;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Llw0/c;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Llw0/c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Liu0/c;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "trpc.lplan.mood_svr.MoodSvr.SsoPublish"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 56
    .line 57
    new-instance v9, Ldu0/d;

    .line 58
    .line 59
    invoke-direct {v9, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v10, 0x6

    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-static/range {v5 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final r(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "setAttachConfig: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "NBPMoodGroupViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0, v2}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lww0/d;->i:Lww0/d$h;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lww0/d$h;->a(Ljava/lang/String;)Lww0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "parse config failed "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    const-string/jumbo p2, "parse config failed"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lju0/m;->E(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lvw0/l;->ERROR:Lvw0/l;

    .line 52
    .line 53
    iget-object p2, p0, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return v3

    .line 59
    :cond_1
    iget-object p2, v1, Lww0/d;->b:Lww0/d$a;

    .line 60
    .line 61
    iget-object p2, p2, Lww0/d$a;->b:Lww0/d$i;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->e1()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p2, Lww0/d$i;->a:Lcom/tencent/kuikly/core/base/Direction;

    .line 72
    .line 73
    iget-object p2, p2, Lww0/d$i;->b:[Lcom/tencent/kuikly/core/base/j;

    .line 74
    .line 75
    array-length v4, p2

    .line 76
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, [Lcom/tencent/kuikly/core/base/j;

    .line 81
    .line 82
    invoke-virtual {v0, v2, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->W(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-object v1, p0, Lvw0/r;->i:Lww0/d;

    .line 86
    .line 87
    iput-object p1, p0, Lvw0/r;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Lvw0/r;->o()Lgx0/o;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p1, p2, Lgx0/o;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Lvw0/r;->o()Lgx0/o;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, v1, Lww0/d;->g:Lww0/d$n;

    .line 100
    .line 101
    iget-object v0, p0, Lvw0/r;->c:Lww0/e;

    .line 102
    .line 103
    iget v0, v0, Lww0/e;->b:I

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v2, p2, Lww0/d$n;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v4, 0x1

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iput v0, p1, Lgx0/o;->k:I

    .line 119
    .line 120
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 121
    .line 122
    iget-object v2, p2, Lww0/d$n;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0, v3, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p2, Lww0/d$n;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lww0/d$o;

    .line 139
    .line 140
    iget-object v2, v0, Lww0/d$o;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, p1, Lgx0/o;->m:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, v0, Lww0/d$o;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, p1, Lgx0/o;->n:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v0, Lww0/d$o;->d:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v2, p1, Lgx0/o;->p:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, v0, Lww0/d$o;->e:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, p1, Lgx0/o;->r:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, v0, Lww0/d$o;->f:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, p1, Lgx0/o;->o:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v0, Lww0/d$o;->g:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, p1, Lgx0/o;->u:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p2, p2, Lww0/d$n;->b:Ljava/util/List;

    .line 165
    .line 166
    iput-object p2, p1, Lgx0/o;->v:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const/16 v0, 0xa

    .line 173
    .line 174
    if-le p2, v0, :cond_4

    .line 175
    .line 176
    iget-object p2, p1, Lgx0/o;->v:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/lang/String;

    .line 183
    .line 184
    iput-object p2, p1, Lgx0/o;->E:Ljava/lang/String;

    .line 185
    .line 186
    :cond_4
    new-instance p2, Lgx0/g;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Lgx0/g;-><init>(Lgx0/o;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-static {v3, p2, v4, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    iget-object p2, p1, Lgx0/o;->b:Ldx0/a;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 198
    .line 199
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lgx0/o;->m:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v2, "nearby_emoji_id"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    const-string/jumbo p1, "em_nearby_launch"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1, v0}, Ldx0/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    new-instance p1, Lzw0/a;

    .line 219
    .line 220
    iget-object p2, v1, Lww0/d;->b:Lww0/d$a;

    .line 221
    .line 222
    iget-object v0, v1, Lww0/d;->c:Lww0/d$r;

    .line 223
    .line 224
    iget-object v0, v0, Lww0/d$r;->d:Lcom/tencent/kuikly/core/base/w;

    .line 225
    .line 226
    iget-object v1, p0, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v2, p0, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {p1, p2, v0, v1, v2}, Lzw0/a;-><init>(Lww0/d$a;Lcom/tencent/kuikly/core/base/w;FF)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lvw0/r;->j:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return v4
.end method
