.class public abstract Lsq0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public a:Z

.field public b:Landroidx/compose/runtime/MutableState;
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

.field public c:Landroidx/compose/runtime/MutableState;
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

.field public d:F

.field public e:F

.field public f:Z

.field public g:Landroidx/compose/runtime/MutableState;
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

.field public h:J

.field public i:Lcom/tencent/qq/ntkernel/msg/ha;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/compose/runtime/MutableState;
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

.field public final k:Luq0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 4
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsq0/b;->g:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iput-object p1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    new-instance p1, Luq0/b;

    .line 45
    .line 46
    invoke-direct {p1}, Luq0/b;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lsq0/b;->k:Luq0/b;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lsq0/k;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final c(I)Lcom/tencent/qq/ntkernel/msg/gw;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, p1, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_3
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 45
    .line 46
    return-object v2
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final g()Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lsq0/b;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lsq0/b;->h:J

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lsq0/b;->h:J

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/16 v5, 0x3e8

    .line 30
    .line 31
    int-to-long v5, v5

    .line 32
    div-long/2addr v3, v5

    .line 33
    sub-long/2addr v0, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v3, 0x3c

    .line 39
    .line 40
    cmp-long v0, v0, v3

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "isRecent="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " updateTime="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v7, p0, Lsq0/b;->h:J

    .line 70
    .line 71
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " time="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    div-long/2addr v7, v5

    .line 89
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "BabyQContentViewModel"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 4

    .line 1
    invoke-static {p0}, Ltq0/e;->d(Lsq0/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Ltq0/e;->a(Lsq0/b;)Lcom/tencent/qq/ntkernel/msg/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/j;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/eg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/eg;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/dt;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/dt;->q()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x6

    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 65
    :goto_2
    return v0
.end method

.method public final j()V
    .locals 7

    .line 1
    new-instance v6, Lfu3/m;

    .line 2
    .line 3
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance v3, Lsq0/a;

    .line 35
    .line 36
    invoke-direct {v3}, Lsq0/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6, v1, v2, v3}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->B(Lfu3/m;JLbu3/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    iget-object v0, p0, Lsq0/b;->k:Luq0/b;

    .line 4
    .line 5
    iget-object v0, v0, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-static {p1}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p1, v1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lsq0/b;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public abstract l()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
