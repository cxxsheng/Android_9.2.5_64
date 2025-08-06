.class public final Ldp0/an;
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

.field public h:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroidx/compose/runtime/MutableState;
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

.field public j:Landroidx/compose/runtime/MutableState;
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

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 3
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BabyQFloat"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/an;->g:Ldp0/b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldp0/an;->h:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ldp0/an;->k:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-static {p1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ldp0/an;->l:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 2
    .line 3
    new-instance v1, Ldp0/an$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldp0/an$a;-><init>(Ldp0/an;F)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xa

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ldp0/an$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ldp0/an$b;-><init>(Ldp0/an;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ntcompose/api/NTComposeApi;->a(Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldp0/an;->g:Ldp0/b;

    .line 32
    .line 33
    iget-object p1, p1, Ldp0/b;->x:Ldp0/g;

    .line 34
    .line 35
    invoke-virtual {p1}, Ldp0/g;->G()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final B()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldp0/an;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lsq0/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lsq0/b;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Ldp0/an;->g:Ldp0/b;

    .line 38
    .line 39
    iget-object v1, v1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_0
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ltq0/e;->b(Lsq0/b;Ljava/lang/String;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v3, :cond_4

    .line 80
    .line 81
    move v1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v1, v2

    .line 84
    :goto_1
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 85
    .line 86
    invoke-static {v0}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const-wide/16 v6, 0x1

    .line 91
    .line 92
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v0, v4, v6

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    move v0, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v0, v2

    .line 103
    :goto_2
    if-eqz v1, :cond_6

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iget-object v0, p0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 6
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ldp0/an;->B()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 5
    .line 6
    new-instance v3, Ldp0/an$c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {v3, p0, p1}, Ldp0/an$c;-><init>(Ldp0/an;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 17
    .line 18
    .line 19
    return-void
.end method
