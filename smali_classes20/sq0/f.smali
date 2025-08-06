.class public final Lsq0/f;
.super Lsq0/b;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq0/f$a;
    }
.end annotation


# static fields
.field public static final r:Lsq0/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Landroidx/compose/runtime/MutableState;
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

.field public m:Landroidx/compose/runtime/MutableState;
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

.field public n:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroidx/compose/runtime/MutableState;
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

.field public p:Lcom/tencent/qq/ntkernel/msg/ci;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroidx/compose/runtime/MutableState;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsq0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsq0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq0/f;->r:Lsq0/f$a;

    .line 7
    .line 8
    const-string/jumbo v1, ".pdf"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ".txt"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ".doc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ".docx"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ".ppt"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ".pptx"

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lsq0/f;->s:Ljava/util/HashSet;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 38
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsq0/b;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iput-object v4, v0, Lsq0/f;->l:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v0, Lsq0/f;->m:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ca;->q()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/16 v5, 0x2ee

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v0, Lsq0/f;->n:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v0, Lsq0/f;->o:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/qq/ntkernel/msg/ci;

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const-wide/16 v23, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const-wide/16 v28, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    const v36, 0x3fffff

    .line 115
    .line 116
    .line 117
    const/16 v37, 0x0

    .line 118
    .line 119
    invoke-direct/range {v5 .. v37}, Lcom/tencent/qq/ntkernel/msg/ci;-><init>(JJJLjava/lang/String;JJJLjava/lang/String;IILjava/lang/String;JIILhu3/a;JLjava/lang/String;ILkotlin/ULong;Lkotlin/ULong;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v0, Lsq0/f;->p:Lcom/tencent/qq/ntkernel/msg/ci;

    .line 123
    .line 124
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lsq0/f;->q:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->k()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    int-to-long v6, v3

    .line 32
    mul-long/2addr v4, v6

    .line 33
    div-long/2addr v4, v0

    .line 34
    long-to-int p1, v4

    .line 35
    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 42
    .line 43
    const-string/jumbo v0, "[showProgress]: progress is "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "BabyQContentViewModel"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, p1, v1}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsq0/f;->q:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final B(I)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return v1

    .line 7
    :pswitch_0
    iget-object p1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->c0()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lsq0/f;->u()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x5

    .line 24
    :goto_0
    return v0

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lsq0/f;->n(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_1
    return v0

    .line 45
    :pswitch_2
    const/4 p1, 0x4

    .line 46
    return p1

    .line 47
    :pswitch_3
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :pswitch_4
    return v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FileMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final m()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v2, "BabyQContentViewModel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "no elements in msg record"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lsq0/f;->s()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->a()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-wide v6, v4

    .line 38
    :goto_0
    cmp-long v3, v6, v4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const/16 v3, 0x3e8

    .line 54
    .line 55
    int-to-long v10, v3

    .line 56
    mul-long/2addr v6, v10

    .line 57
    cmp-long v3, v8, v6

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v1

    .line 64
    :goto_1
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3}, Lsq0/f;->n(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-ne v2, v3, :cond_4

    .line 80
    .line 81
    :cond_3
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 82
    .line 83
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 84
    .line 85
    const-string/jumbo v6, "\u5df2\u8fc7\u671f "

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x4

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->o()Lkotlin/UInt;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v0}, Lkotlin/UInt;->unbox-impl()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    move v0, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_2
    move v0, v1

    .line 111
    :goto_3
    if-nez v0, :cond_7

    .line 112
    .line 113
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 114
    .line 115
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 116
    .line 117
    const-string/jumbo v6, "\u5df2\u5931\u6548 "

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x4

    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_7
    return v4
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    sget-object v0, Loq0/g;->d:Loq0/g$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Loq0/g$a;->a()Loq0/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Loq0/g;->o(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final o(Lcom/tencent/qq/ntkernel/msg/ca;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ca;->a()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    if-ne v0, v5, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ca;->a()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-wide v5, v1

    .line 42
    :goto_1
    cmp-long p1, v5, v1

    .line 43
    .line 44
    const/16 v0, 0x3e8

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    int-to-long v7, v0

    .line 59
    mul-long/2addr v5, v7

    .line 60
    cmp-long p1, v1, v5

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    :goto_2
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const-string/jumbo p1, "\u5df2\u8fc7\u671f "

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    int-to-long v0, v0

    .line 74
    mul-long/2addr v3, v0

    .line 75
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    cmp-long p1, v3, v0

    .line 86
    .line 87
    if-gtz p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo p1, "\u5df2\u8fc7\u671f"

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sub-long/2addr v3, v0

    .line 94
    const p1, 0x5265c00

    .line 95
    .line 96
    .line 97
    int-to-long v0, p1

    .line 98
    div-long/2addr v3, v0

    .line 99
    const-wide/16 v0, 0x1

    .line 100
    .line 101
    add-long/2addr v3, v0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "\u5929\u540e\u5230\u671f"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    const-string/jumbo p1, ""

    .line 122
    .line 123
    .line 124
    :goto_4
    return-object p1
.end method

.method public final p()Lcom/tencent/qq/ntkernel/msg/ca;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->k()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ltq0/d;->a(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final r(I)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->o()Lkotlin/UInt;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v2}, Lkotlin/UInt;->unbox-impl()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-nez v2, :cond_3

    .line 29
    .line 30
    const-string/jumbo p1, "\u5df2\u5931\u6548 "

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_3
    const/4 v2, 0x5

    .line 35
    const/4 v4, 0x2

    .line 36
    if-ne p1, v2, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->c0()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, v4, :cond_4

    .line 45
    .line 46
    const-string/jumbo p1, "\u53d1\u9001\u5931\u8d25 "

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const-string/jumbo p1, "\u4e0b\u8f7d\u5931\u8d25 "

    .line 51
    .line 52
    .line 53
    :goto_2
    return-object p1

    .line 54
    :cond_5
    const/4 v2, 0x6

    .line 55
    if-ne p1, v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lsq0/f;->u()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    const-string/jumbo p1, "\u5df2\u53d6\u6d88 "

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const-string/jumbo p1, "\u5df2\u6682\u505c"

    .line 68
    .line 69
    .line 70
    :goto_3
    return-object p1

    .line 71
    :cond_7
    const/4 v2, 0x4

    .line 72
    if-ne p1, v2, :cond_a

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lsq0/f;->n(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Lsq0/f;->u()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    const-string/jumbo p1, "\u5df2\u53d1\u9001 "

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    if-eqz p1, :cond_9

    .line 95
    .line 96
    const-string/jumbo p1, "\u5df2\u4e0b\u8f7d "

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    invoke-virtual {p0, v0}, Lsq0/f;->o(Lcom/tencent/qq/ntkernel/msg/ca;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_4
    return-object p1

    .line 105
    :cond_a
    if-ne p1, v4, :cond_b

    .line 106
    .line 107
    const-string/jumbo p1, "\u53d1\u9001\u4e2d "

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_b
    if-eqz p1, :cond_c

    .line 112
    .line 113
    if-eq p1, v3, :cond_c

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-ne p1, v2, :cond_d

    .line 117
    .line 118
    :cond_c
    invoke-virtual {p0}, Lsq0/f;->u()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_d

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lsq0/f;->o(Lcom/tencent/qq/ntkernel/msg/ca;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_d
    return-object v1
.end method

.method public final s()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Ltq0/b;->a:Ltq0/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ltq0/b;->b(Lcom/tencent/qq/ntkernel/msg/ca;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final t()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsq0/f;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lsq0/f;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->x()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Lsq0/f;->z(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lsq0/f;->y()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->d0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public final v(Lcom/tencent/qq/ntkernel/msg/ca;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ca;->q()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    iget-object v1, p0, Lsq0/f;->n:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v1, v0

    .line 42
    :goto_1
    if-eqz v1, :cond_4

    .line 43
    .line 44
    return v2

    .line 45
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ca;->a()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move-wide v5, v3

    .line 59
    :goto_2
    cmp-long p1, v5, v3

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 p1, 0x3e8

    .line 74
    .line 75
    int-to-long v7, p1

    .line 76
    mul-long/2addr v5, v7

    .line 77
    cmp-long p1, v3, v5

    .line 78
    .line 79
    if-lez p1, :cond_6

    .line 80
    .line 81
    move v0, v2

    .line 82
    :cond_6
    xor-int/lit8 p1, v0, 0x1

    .line 83
    .line 84
    return p1
.end method

.method public final w()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsq0/f;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lsq0/f;->u()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsq0/f;->o:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->d0()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v3, :cond_3

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    if-ne v0, v4, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    move v0, v3

    .line 47
    :goto_2
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->c0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lsq0/f;->m:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "BabyQContentViewModel"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_f

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->a()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-wide v8, v6

    .line 89
    :goto_3
    cmp-long v5, v8, v6

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/16 v7, 0x3e8

    .line 104
    .line 105
    int-to-long v10, v7

    .line 106
    mul-long/2addr v8, v10

    .line 107
    cmp-long v5, v5, v8

    .line 108
    .line 109
    if-lez v5, :cond_6

    .line 110
    .line 111
    move v5, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v5, v2

    .line 114
    :goto_4
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {p0, v5}, Lsq0/f;->n(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 127
    .line 128
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 129
    .line 130
    const-string/jumbo v7, "\u5df2\u8fc7\u671f "

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x4

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_5
    move v2, v3

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->o()Lkotlin/UInt;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-virtual {v5}, Lkotlin/UInt;->unbox-impl()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_9

    .line 154
    .line 155
    move v5, v3

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_6
    move v5, v2

    .line 158
    :goto_7
    if-nez v5, :cond_a

    .line 159
    .line 160
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 161
    .line 162
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 163
    .line 164
    const-string/jumbo v7, "\u5df2\u5931\u6548 "

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x4

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-virtual {p0, v1}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "fileNeedDownload, element is null, msg="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string/jumbo v6, "FileElementUtil"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move v1, v2

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->k()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_d

    .line 219
    .line 220
    :cond_c
    const-string/jumbo v1, ""

    .line 221
    .line 222
    .line 223
    :cond_d
    sget-object v5, Loq0/g;->d:Loq0/g$a;

    .line 224
    .line 225
    invoke-virtual {v5}, Loq0/g$a;->a()Loq0/g;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5, v1}, Loq0/g;->o(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    xor-int/2addr v1, v3

    .line 234
    :goto_8
    if-eqz v1, :cond_e

    .line 235
    .line 236
    new-instance v0, Lsq0/h;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lsq0/h;-><init>(Lsq0/f;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Loq0/g;->d:Loq0/g$a;

    .line 242
    .line 243
    invoke-virtual {v1}, Loq0/g$a;->a()Loq0/g;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v2, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v6, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    new-instance v9, Lsq0/g;

    .line 266
    .line 267
    invoke-direct {v9, v0}, Lsq0/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 274
    .line 275
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v8, "msgId"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "chatType"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "peerUid"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const/4 v6, 0x0

    .line 301
    const-string/jumbo v7, "downloadFile"

    .line 302
    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_e
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 311
    .line 312
    const-string/jumbo v3, "handleDownloadFile currentMsgItem.uiFileStatus:"

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v5, p0, Lsq0/f;->l:Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, ", currentMsgItem.fileTransNotifyInfo.trasferStatus:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v5, p0, Lsq0/f;->p:Lcom/tencent/qq/ntkernel/msg/ci;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v5, ", fileElement transferStatus: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->x()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    :goto_9
    if-nez v2, :cond_10

    .line 360
    .line 361
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 362
    .line 363
    const-string/jumbo v1, "[onClickFileStateView] resume downloading, do nothing, msgId="

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    :goto_a
    return-void
.end method

.method public final x(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v1, Ltq0/b;->a:Ltq0/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltq0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Lsq0/f;->n(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    iget-object v3, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->d0()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v4, "1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0"

    .line 63
    .line 64
    .line 65
    if-ne v3, v2, :cond_2

    .line 66
    .line 67
    const-string/jumbo v2, "2"

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v2, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->d0()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x4

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    move-object v2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v2, v5

    .line 83
    :goto_2
    const-string/jumbo v3, "file_source"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lsq0/f;->q()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "file_size"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "file_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, v5

    .line 109
    :goto_3
    const-string/jumbo v0, "is_downloaded"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsq0/f;->l:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsq0/f;->l:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, p0, Lsq0/f;->p:Lcom/tencent/qq/ntkernel/msg/ci;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lsq0/f;->p:Lcom/tencent/qq/ntkernel/msg/ci;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ca;->x()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_0
    return v0
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsq0/f;->l:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
