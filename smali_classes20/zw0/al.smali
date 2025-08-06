.class public final Lzw0/al;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field public final a:Lr35/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lww0/d$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lww0/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwu0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lwu0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwu0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public final m:I

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr35/g;Lww0/d$r;Lww0/d$c;Lwu0/b;Z)V
    .locals 3
    .param p1    # Lr35/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww0/d$r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww0/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw0/al;->a:Lr35/g;

    .line 5
    .line 6
    iput-object p2, p0, Lzw0/al;->b:Lww0/d$r;

    .line 7
    .line 8
    iput-object p3, p0, Lzw0/al;->c:Lww0/d$c;

    .line 9
    .line 10
    iput-object p4, p0, Lzw0/al;->d:Lwu0/b;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzw0/al;->e:Z

    .line 13
    .line 14
    new-instance p1, Lwu0/b;

    .line 15
    .line 16
    invoke-virtual {p4}, Lwu0/b;->a()F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p2}, Lww0/d$r;->a()Lcom/tencent/kuikly/core/base/w;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p5}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p5, v0

    .line 31
    sub-float/2addr p3, p5

    .line 32
    invoke-virtual {p4}, Lwu0/b;->b()F

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    invoke-virtual {p2}, Lww0/d$r;->a()Lcom/tencent/kuikly/core/base/w;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Lww0/d$r;->b()Lcom/tencent/kuikly/core/base/w;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-float/2addr v2, v0

    .line 53
    sub-float/2addr v1, v2

    .line 54
    sub-float/2addr p5, v1

    .line 55
    invoke-direct {p1, p3, p5}, Lwu0/b;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lzw0/al;->f:Lwu0/b;

    .line 59
    .line 60
    new-instance p1, Lwu0/b;

    .line 61
    .line 62
    invoke-virtual {p4}, Lwu0/b;->a()F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p4}, Lwu0/b;->b()F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-virtual {p2}, Lww0/d$r;->b()Lcom/tencent/kuikly/core/base/w;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    div-float/2addr p2, v0

    .line 79
    sub-float/2addr p4, p2

    .line 80
    invoke-direct {p1, p3, p4}, Lwu0/b;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lzw0/al;->g:Lwu0/b;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p0, Lzw0/al;->h:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lzw0/al;->i:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lzw0/al;->k:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    const/16 p1, 0x64

    .line 106
    .line 107
    iput p1, p0, Lzw0/al;->l:I

    .line 108
    .line 109
    const/16 p1, 0xc8

    .line 110
    .line 111
    iput p1, p0, Lzw0/al;->m:I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 2
    .line 3
    iget-object v1, p0, Lzw0/al;->a:Lr35/g;

    .line 4
    .line 5
    iget-wide v1, v1, Lr35/g;->d:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final b(Ldx0/a;Lc45/a;Lww0/d$g;)V
    .locals 17
    .param p1    # Ldx0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc45/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww0/d$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v7, Lzw0/al;->a:Lr35/g;

    .line 6
    .line 7
    iget-wide v1, v1, Lr35/g;->d:J

    .line 8
    .line 9
    iget-wide v3, v0, Lc45/a;->e:J

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, v7, Lzw0/al;->c:Lww0/d$c;

    .line 32
    .line 33
    iget-object v1, v1, Lww0/d$c;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Lww0/d$d;

    .line 52
    .line 53
    iget-object v5, v5, Lww0/d$d;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v8, v0, Lc45/a;->h:J

    .line 56
    .line 57
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v3, v4

    .line 69
    :goto_1
    check-cast v3, Lww0/d$d;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v1, v3, Lww0/d$d;->g:Lww0/d$f;

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    :cond_4
    new-instance v6, Lc45/a;

    .line 77
    .line 78
    iget-object v9, v0, Lc45/a;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v10, v0, Lc45/a;->e:J

    .line 81
    .line 82
    iget-object v12, v0, Lc45/a;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v13, v0, Lc45/a;->h:J

    .line 85
    .line 86
    iget-wide v0, v0, Lc45/a;->i:J

    .line 87
    .line 88
    move-object v8, v6

    .line 89
    move-wide v15, v0

    .line 90
    invoke-direct/range {v8 .. v16}, Lc45/a;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v7, Lzw0/al;->j:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    new-instance v8, Lzw0/al$a;

    .line 101
    .line 102
    move-object v0, v8

    .line 103
    move-object/from16 v1, p3

    .line 104
    .line 105
    move-object/from16 v3, p0

    .line 106
    .line 107
    move-object/from16 v5, p1

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lzw0/al$a;-><init>(Lww0/d$g;ZLzw0/al;Lww0/d$f;Ldx0/a;Lc45/a;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x32

    .line 113
    .line 114
    invoke-static {v0, v8}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzw0/al;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzw0/al;

    .line 12
    .line 13
    iget-object v1, p0, Lzw0/al;->a:Lr35/g;

    .line 14
    .line 15
    iget-object v3, p1, Lzw0/al;->a:Lr35/g;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzw0/al;->b:Lww0/d$r;

    .line 25
    .line 26
    iget-object v3, p1, Lzw0/al;->b:Lww0/d$r;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lzw0/al;->c:Lww0/d$c;

    .line 36
    .line 37
    iget-object v3, p1, Lzw0/al;->c:Lww0/d$c;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lzw0/al;->d:Lwu0/b;

    .line 47
    .line 48
    iget-object v3, p1, Lzw0/al;->d:Lwu0/b;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lzw0/al;->e:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lzw0/al;->e:Z

    .line 60
    .line 61
    if-eq v1, p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzw0/al;->a:Lr35/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lzw0/al;->b:Lww0/d$r;

    .line 10
    .line 11
    invoke-virtual {v1}, Lww0/d$r;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lzw0/al;->c:Lww0/d$c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lww0/d$c;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lzw0/al;->d:Lwu0/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lwu0/b;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, Lzw0/al;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "UserMarkerInfo(user="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lzw0/al;->a:Lr35/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", markerConfig="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzw0/al;->b:Lww0/d$r;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", barrageConfig="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzw0/al;->c:Lww0/d$c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", markerCenterPos="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lzw0/al;->d:Lwu0/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", isNewAdd="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lzw0/al;->e:Z

    .line 53
    .line 54
    const/16 v2, 0x29

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcn0/av;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
