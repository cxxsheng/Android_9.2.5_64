.class public final Ldp0/s;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lro0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lro0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lro0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lro0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:J

.field public n:Lcom/tencent/qq/ntkernel/robot/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lro0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/MutableState;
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

.field public final r:Landroidx/compose/runtime/MutableState;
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

.field public final s:Landroidx/compose/runtime/MutableState;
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

.field public final t:Landroidx/compose/runtime/MutableState;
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

.field public final u:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ldp0/du;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ldp0/dt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ldp0/dq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z

.field public final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 28
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "BabyQCapsule"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Ldp0/s;->g:Ldp0/b;

    .line 12
    .line 13
    new-instance v1, Lro0/e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v2, v3}, Lro0/e;-><init>(Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ldp0/s;->h:Lro0/e;

    .line 21
    .line 22
    new-instance v1, Lro0/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lro0/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Ldp0/s;->i:Lro0/a;

    .line 28
    .line 29
    new-instance v1, Lro0/d;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/16 v14, 0x7ff

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    invoke-direct/range {v4 .. v14}, Lro0/d;-><init>(Lro0/j;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lz45/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Ldp0/s;->j:Lro0/d;

    .line 47
    .line 48
    new-instance v1, Lro0/c;

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x3ff

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    move-object v15, v1

    .line 75
    invoke-direct/range {v15 .. v27}, Lro0/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz45/b;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Ldp0/s;->k:Lro0/c;

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Ldp0/s;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Ldp0/s;->p:Ljava/util/List;

    .line 90
    .line 91
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v0, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v0, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Ldp0/s;->t:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 129
    .line 130
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 135
    .line 136
    const-string/jumbo v1, "__BabyQCapsuleModelInfo__"

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Ldp0/s;->y:Ljava/lang/String;

    .line 140
    .line 141
    return-void
.end method

.method public static final A(Ldp0/s;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Ldp0/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Ldp0/t;

    .line 10
    .line 11
    iget v1, v0, Ldp0/t;->K:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ldp0/t;->K:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ldp0/t;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Ldp0/t;-><init>(Ldp0/s;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v6, v0

    .line 29
    iget-object p2, v6, Ldp0/t;->I:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v6, Ldp0/t;->K:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lz45/h;

    .line 59
    .line 60
    iget-object p2, p0, Ldp0/s;->g:Ldp0/b;

    .line 61
    .line 62
    iget-object p2, p2, Ldp0/b;->i:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v1, 0x1c

    .line 65
    .line 66
    invoke-direct {v4, p2, p1, v1}, Lz45/h;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lfp0/f;->e:Lfp0/f$b;

    .line 70
    .line 71
    sget-object v5, Ldp0/u;->m:Ldp0/u;

    .line 72
    .line 73
    iput v2, v6, Ldp0/t;->K:I

    .line 74
    .line 75
    const v2, 0x929a

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static/range {v1 .. v6}, Lfp0/f$b;->a(Lfp0/f$b;IILpbandk/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ldp0/s;->t:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ldp0/s;->i:Lro0/a;

    .line 26
    .line 27
    iget-object v2, v1, Lro0/a;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lro0/i;

    .line 44
    .line 45
    iget-object v3, v3, Lro0/i;->d:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, v1, Lro0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v3, v1, Lro0/a;->d:Lz45/a;

    .line 56
    .line 57
    iget-object v3, v3, Lz45/a;->e:Lz45/k;

    .line 58
    .line 59
    iget-object v3, v3, Lz45/k;->e:Ljava/util/List;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lz45/l;

    .line 87
    .line 88
    iget-object v7, v6, Lz45/l;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v6, Lz45/l;->f:Ljava/util/List;

    .line 91
    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v12, v9

    .line 116
    check-cast v12, Lz45/j;

    .line 117
    .line 118
    new-instance v9, Lro0/h;

    .line 119
    .line 120
    iget-object v11, v12, Lz45/j;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v13, v12, Lz45/j;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v14, v12, Lz45/j;->m:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x30

    .line 128
    .line 129
    move-object v10, v9

    .line 130
    invoke-direct/range {v10 .. v16}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    new-instance v6, Lro0/g;

    .line 138
    .line 139
    invoke-direct {v6, v7, v8}, Lro0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lro0/a;->c:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "__intelligentDrawReviseCloseCacheKey__"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v3, 0x1

    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eq v2, v3, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/4 v3, 0x0

    .line 176
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Ldp0/s;->j:Lro0/d;

    .line 184
    .line 185
    iget-object v2, v1, Lro0/d;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lro0/j;

    .line 202
    .line 203
    iget-object v4, v3, Lro0/j;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lro0/g;

    .line 220
    .line 221
    iget-object v7, v6, Lro0/g;->b:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_5

    .line 232
    .line 233
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lro0/h;

    .line 238
    .line 239
    iget-object v8, v8, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v8, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_5
    iget-object v6, v6, Lro0/g;->c:Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    const-string/jumbo v7, ""

    .line 250
    .line 251
    .line 252
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    iget-object v3, v3, Lro0/j;->d:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    iget-object v2, v1, Lro0/d;->d:Lz45/c;

    .line 265
    .line 266
    iget-object v2, v2, Lz45/c;->f:Lz45/f;

    .line 267
    .line 268
    iget-object v2, v2, Lz45/f;->f:Lz45/k;

    .line 269
    .line 270
    iget-object v2, v2, Lz45/k;->e:Ljava/util/List;

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lz45/l;

    .line 296
    .line 297
    iget-object v6, v4, Lz45/l;->d:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v4, v4, Lz45/l;->f:Ljava/util/List;

    .line 300
    .line 301
    new-instance v7, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_8

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    move-object v11, v8

    .line 325
    check-cast v11, Lz45/j;

    .line 326
    .line 327
    new-instance v8, Lro0/h;

    .line 328
    .line 329
    iget-object v10, v11, Lz45/j;->d:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/16 v15, 0x3c

    .line 335
    .line 336
    move-object v9, v8

    .line 337
    invoke-direct/range {v9 .. v15}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_8
    new-instance v4, Lro0/g;

    .line 345
    .line 346
    invoke-direct {v4, v6, v7}, Lro0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    const/4 v5, 0x0

    .line 357
    invoke-static {v2, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    .line 360
    iget-object v1, v1, Lro0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Ldp0/s;->k:Lro0/c;

    .line 366
    .line 367
    iget-object v1, v1, Lro0/c;->b:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v3, v2

    .line 384
    check-cast v3, Lro0/h;

    .line 385
    .line 386
    iget-object v3, v3, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_a

    .line 399
    .line 400
    move-object v5, v2

    .line 401
    :cond_b
    check-cast v5, Lro0/h;

    .line 402
    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    iget-object v1, v5, Lro0/h;->a:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string/jumbo v3, "translate_to_bar_cache_key"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_c
    iget-object v1, v0, Ldp0/s;->g:Ldp0/b;

    .line 422
    .line 423
    iget-object v1, v1, Ldp0/b;->x:Ldp0/g;

    .line 424
    .line 425
    iget-object v2, v1, Ldp0/g;->h:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ldp0/g;->M(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldp0/dt;

    .line 18
    .line 19
    sget-object v2, Loq0/g;->d:Loq0/g$a;

    .line 20
    .line 21
    invoke-virtual {v2}, Loq0/g$a;->a()Loq0/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Ldp0/dt;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v1, v3}, Loq0/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ldp0/s;->g:Ldp0/b;

    .line 38
    .line 39
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 40
    .line 41
    sget-object v1, Ldp0/s$a;->m:Ldp0/s$a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldp0/s;->g:Ldp0/b;

    .line 7
    .line 8
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 9
    .line 10
    sget-object v1, Ldp0/s$b;->m:Ldp0/s$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldp0/s;->g:Ldp0/b;

    .line 7
    .line 8
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 9
    .line 10
    sget-object v1, Ldp0/s$c;->m:Ldp0/s$c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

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
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Ldp0/s;->t:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 61
    :goto_1
    return v0
.end method

.method public final G(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldp0/s$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldp0/s$d;

    .line 11
    .line 12
    iget v3, v2, Ldp0/s$d;->L:I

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
    iput v3, v2, Ldp0/s$d;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldp0/s$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldp0/s$d;-><init>(Ldp0/s;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    iget-object v1, v8, Ldp0/s$d;->J:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v8, Ldp0/s$d;->L:I

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v9, :cond_1

    .line 42
    .line 43
    iget-object v2, v8, Ldp0/s$d;->I:Ldp0/s;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lb55/b;

    .line 62
    .line 63
    const/16 v1, 0xd

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    invoke-direct {v6, v3, v1}, Lb55/b;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lfp0/f;->e:Lfp0/f$b;

    .line 71
    .line 72
    sget-object v7, Ldp0/s$e;->m:Ldp0/s$e;

    .line 73
    .line 74
    iput-object v0, v8, Ldp0/s$d;->I:Ldp0/s;

    .line 75
    .line 76
    iput v9, v8, Ldp0/s$d;->L:I

    .line 77
    .line 78
    const v4, 0x9510

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-static/range {v3 .. v8}, Lfp0/f$b;->a(Lfp0/f$b;IILpbandk/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v2, :cond_3

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    move-object v2, v0

    .line 90
    :goto_1
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lb55/c;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string/jumbo v5, ", msg: "

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "requestDocArk is success: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", ark: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, v3, Lb55/c;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v3, Lb55/c;->e:Ljava/lang/String;

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_5
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "requestDocArk success: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, ", rsp: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    move v3, v9

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move v3, v1

    .line 187
    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v9, v1

    .line 211
    :goto_4
    if-eqz v9, :cond_8

    .line 212
    .line 213
    const-string/jumbo v4, "\u7f51\u7edc\u5f02\u5e38"

    .line 214
    .line 215
    .line 216
    :cond_8
    move-object v11, v4

    .line 217
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x4

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, ""

    .line 226
    .line 227
    .line 228
    return-object v1
.end method

.method public final H(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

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
    const-string/jumbo v1, "capsule_num"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "capsule_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "capsule_name"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ldp0/s;->i:Lro0/a;

    .line 25
    .line 26
    iget-object v0, v0, Lro0/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ldp0/s;->i:Lro0/a;

    .line 32
    .line 33
    iget-object v0, v0, Lro0/a;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldp0/s;->i:Lro0/a;

    .line 39
    .line 40
    iget v0, v0, Lro0/a;->k:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Ldp0/s;->j:Lro0/d;

    .line 61
    .line 62
    iget-object v0, v0, Lro0/d;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ldp0/s;->j:Lro0/d;

    .line 68
    .line 69
    iget-object v0, v0, Lro0/d;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ldp0/s;->j:Lro0/d;

    .line 75
    .line 76
    iget v0, v0, Lro0/d;->k:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Ldp0/s;->k:Lro0/c;

    .line 97
    .line 98
    iget-object v0, v0, Lro0/c;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ldp0/s;->k:Lro0/c;

    .line 104
    .line 105
    iget-object v0, v0, Lro0/c;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ldp0/s;->k:Lro0/c;

    .line 111
    .line 112
    iget v0, v0, Lro0/c;->j:I

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v5, 0x2

    .line 25
    aput-object v2, v1, v5

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ldp0/s;->p:Ljava/util/List;

    .line 32
    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v8, v7

    .line 53
    check-cast v8, Lro0/f;

    .line 54
    .line 55
    iget-object v9, v8, Lro0/f;->m:Ljava/util/List;

    .line 56
    .line 57
    iget-object v10, p0, Ldp0/s;->o:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    iget v9, v8, Lro0/f;->a:I

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    iget v8, v8, Lro0/f;->f:I

    .line 78
    .line 79
    if-eq v8, v0, :cond_1

    .line 80
    .line 81
    if-eq v8, v5, :cond_1

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    if-ne v8, v9, :cond_2

    .line 85
    .line 86
    :cond_1
    move v8, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v8, v3

    .line 89
    :goto_1
    if-eqz v8, :cond_0

    .line 90
    .line 91
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v0, p0, Ldp0/s;->h:Lro0/e;

    .line 96
    .line 97
    iget-object v0, v0, Lro0/e;->a:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 1
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldp0/s;->y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldp0/s;->g:Ldp0/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldp0/b;->I()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldp0/s;->g:Ldp0/b;

    .line 21
    .line 22
    iget-object v0, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lfp0/f;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldp0/s;->y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldp0/s;->g:Ldp0/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldp0/b;->I()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ldp0/s;->g:Ldp0/b;

    .line 21
    .line 22
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lfp0/f;->z(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Loq0/g;->d:Loq0/g$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Loq0/g$a;->a()Loq0/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "removeAllFileCache"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final w(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 25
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
    const-string/jumbo v2, "selectedModelId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Ldp0/s;->o:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "capsuleBarItems"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_10

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v6, v4, :cond_10

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_f

    .line 40
    .line 41
    const-string/jumbo v8, "optId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const-string/jumbo v8, "name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const-string/jumbo v8, "icon"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const-string/jumbo v8, "subIcon"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const-string/jumbo v8, "buttonId"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    const-string/jumbo v8, "type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    const-string/jumbo v8, "schema"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    const-string/jumbo v8, "promptText"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "attachmentUrls"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.String"

    .line 110
    .line 111
    .line 112
    move-object/from16 v23, v3

    .line 113
    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    move/from16 v24, v4

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_1
    if-ge v4, v3, :cond_7

    .line 124
    .line 125
    move/from16 v18, v3

    .line 126
    .line 127
    sget-object v3, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 128
    .line 129
    instance-of v3, v3, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v3, :cond_0

    .line 132
    .line 133
    invoke-virtual {v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_2

    .line 142
    :cond_0
    sget-object v3, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 143
    .line 144
    instance-of v3, v3, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    invoke-virtual {v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 158
    .line 159
    instance-of v3, v3, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v19

    .line 167
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 173
    .line 174
    instance-of v3, v3, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    invoke-virtual {v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 184
    .line 185
    instance-of v3, v3, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 190
    .line 191
    .line 192
    move-result-wide v19

    .line 193
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_2
    if-eqz v3, :cond_5

    .line 203
    .line 204
    check-cast v3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    move/from16 v3, v18

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    .line 215
    .line 216
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_6
    move/from16 v24, v4

    .line 221
    .line 222
    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    const-string/jumbo v3, "attachmentType"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    const-string/jumbo v3, "callbackData"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v20

    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "filterModelIds"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_e

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    const/4 v9, 0x0

    .line 257
    :goto_3
    if-ge v9, v7, :cond_e

    .line 258
    .line 259
    move/from16 v18, v7

    .line 260
    .line 261
    sget-object v7, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 262
    .line 263
    instance-of v7, v7, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v7, :cond_8

    .line 266
    .line 267
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    sget-object v7, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 277
    .line 278
    instance-of v7, v7, Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v7, :cond_9

    .line 281
    .line 282
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    sget-object v7, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 292
    .line 293
    instance-of v7, v7, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v7, :cond_a

    .line 296
    .line 297
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v21

    .line 301
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 307
    .line 308
    instance-of v7, v7, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v7, :cond_b

    .line 311
    .line 312
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    goto :goto_4

    .line 317
    :cond_b
    sget-object v7, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 318
    .line 319
    instance-of v7, v7, Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v7, :cond_c

    .line 322
    .line 323
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 324
    .line 325
    .line 326
    move-result-wide v21

    .line 327
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    goto :goto_4

    .line 332
    :cond_c
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    :goto_4
    if-eqz v7, :cond_d

    .line 337
    .line 338
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    move/from16 v7, v18

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 349
    .line 350
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    new-instance v4, Lro0/f;

    .line 357
    .line 358
    const/16 v21, 0x1

    .line 359
    .line 360
    move-object v9, v4

    .line 361
    move-object/from16 v18, v8

    .line 362
    .line 363
    move-object/from16 v22, v3

    .line 364
    .line 365
    invoke-direct/range {v9 .. v22}, Lro0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_f
    move-object/from16 v23, v3

    .line 373
    .line 374
    move/from16 v24, v4

    .line 375
    .line 376
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    move-object/from16 v3, v23

    .line 379
    .line 380
    move/from16 v4, v24

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    xor-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    if-eqz v3, :cond_11

    .line 391
    .line 392
    const-string/jumbo v3, "capsuleUpdateTime"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    iput-wide v3, v0, Ldp0/s;->m:J

    .line 400
    .line 401
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    iget-wide v5, v0, Ldp0/s;->m:J

    .line 412
    .line 413
    sub-long/2addr v3, v5

    .line 414
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    const-wide/32 v5, 0x5265c00

    .line 419
    .line 420
    .line 421
    cmp-long v3, v3, v5

    .line 422
    .line 423
    if-gez v3, :cond_11

    .line 424
    .line 425
    const-string/jumbo v3, "capsuleItemVersion"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v0, Ldp0/s;->l:Ljava/lang/String;

    .line 433
    .line 434
    :cond_11
    iput-object v2, v0, Ldp0/s;->p:Ljava/util/List;

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Ldp0/s;->I()V

    .line 437
    .line 438
    .line 439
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
    iget-object v1, p0, Ldp0/s;->o:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "selectedModelId"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldp0/s;->p:Ljava/util/List;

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
    check-cast v3, Lro0/f;

    .line 32
    .line 33
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v5, v3, Lro0/f;->a:I

    .line 39
    .line 40
    const-string/jumbo v6, "optId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    iget-object v5, v3, Lro0/f;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v6, "name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    iget-object v5, v3, Lro0/f;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v6, "icon"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    iget-object v5, v3, Lro0/f;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v6, "subIcon"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    iget-object v5, v3, Lro0/f;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v6, "buttonId"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    iget v5, v3, Lro0/f;->f:I

    .line 79
    .line 80
    const-string/jumbo v6, "type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    iget-object v5, v3, Lro0/f;->g:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v6, "schema"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Lro0/f;->h:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v6, "promptText"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v6, v5}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, v3, Lro0/f;->i:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_0

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    const-string/jumbo v6, "attachmentUrls"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    iget v5, v3, Lro0/f;->j:I

    .line 132
    .line 133
    const-string/jumbo v6, "attachmentType"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    .line 139
    iget-object v5, v3, Lro0/f;->k:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v6, "callbackData"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v6, v5}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v3, v3, Lro0/f;->m:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_1

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    const-string/jumbo v3, "filterModelIds"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    const-string/jumbo v2, "capsuleBarItems"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Ldp0/s;->p:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    xor-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    iget-object v1, p0, Ldp0/s;->l:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v2, "capsuleItemVersion"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    iget-wide v1, p0, Ldp0/s;->m:J

    .line 210
    .line 211
    const-string/jumbo v3, "capsuleUpdateTime"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 215
    .line 216
    .line 217
    :cond_3
    return-object v0
.end method
