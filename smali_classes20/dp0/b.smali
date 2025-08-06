.class public final Ldp0/b;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp0/b$b;,
        Ldp0/b$c;,
        Ldp0/b$a;
    }
.end annotation


# instance fields
.field public final A:Ldp0/aw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Ldp0/at;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Ldp0/al;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lto0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Ldp0/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Ldp0/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ldp0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:J

.field public I:Z

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Lrq0/j;

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ldp0/dv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public final q:Landroidx/compose/runtime/MutableState;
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

.field public r:I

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
            "Ldp0/dz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ldp0/dh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ldp0/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Ldp0/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Ldp0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ldp0/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lbp0/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "BabyQBase"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Ldp0/b;->g:I

    .line 9
    .line 10
    const-wide/32 v1, 0x3f83c40

    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Ldp0/b;->h:J

    .line 14
    .line 15
    const-string/jumbo v1, "u_6CQkgdZjkfikjKbuOkSbdw"

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ldp0/b;->i:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "\u5c0fQ"

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ldp0/b;->j:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "0"

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ldp0/b;->m:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Ldp0/dv;->UNKNOWN:Ldp0/dv;

    .line 31
    .line 32
    iput-object v1, p0, Ldp0/b;->n:Ldp0/dv;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ldp0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    new-instance v2, Ldp0/dz;

    .line 56
    .line 57
    const/4 v5, 0x7

    .line 58
    invoke-direct {v2, v1, v3, v5}, Ldp0/dz;-><init>(ZLjava/util/List;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    new-instance v1, Ldp0/dh;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Ldp0/dh;-><init>(Ldp0/b;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ldp0/b;->u:Ldp0/dh;

    .line 73
    .line 74
    new-instance v1, Ldp0/aa;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ldp0/aa;-><init>(Ldp0/b;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Ldp0/b;->v:Ldp0/aa;

    .line 80
    .line 81
    new-instance v1, Ldp0/an;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Ldp0/an;-><init>(Ldp0/b;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ldp0/b;->w:Ldp0/an;

    .line 87
    .line 88
    new-instance v1, Ldp0/g;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Ldp0/g;-><init>(Ldp0/b;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Ldp0/b;->x:Ldp0/g;

    .line 94
    .line 95
    new-instance v1, Ldp0/s;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Ldp0/s;-><init>(Ldp0/b;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ldp0/b;->y:Ldp0/s;

    .line 101
    .line 102
    new-instance v1, Lbp0/o;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lbp0/o;-><init>(Ldp0/b;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Ldp0/b;->z:Lbp0/o;

    .line 108
    .line 109
    new-instance v1, Ldp0/aw;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Ldp0/aw;-><init>(Ldp0/b;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Ldp0/b;->A:Ldp0/aw;

    .line 115
    .line 116
    new-instance v1, Ldp0/at;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Ldp0/at;-><init>(Ldp0/b;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ldp0/b;->B:Ldp0/at;

    .line 122
    .line 123
    new-instance v1, Ldp0/al;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Ldp0/al;-><init>(Ldp0/b;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Ldp0/b;->C:Ldp0/al;

    .line 129
    .line 130
    new-instance v1, Lto0/d;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lto0/d;-><init>(Ldp0/b;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Ldp0/b;->D:Lto0/d;

    .line 136
    .line 137
    new-instance v1, Ldp0/b$c;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Ldp0/b$c;-><init>(Ldp0/b;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Ldp0/b;->E:Ldp0/b$c;

    .line 143
    .line 144
    new-instance v1, Ldp0/b$b;

    .line 145
    .line 146
    invoke-direct {v1}, Ldp0/b$b;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Ldp0/b;->F:Ldp0/b$b;

    .line 150
    .line 151
    sget-object v1, Ldp0/c;->BUDDY:Ldp0/c;

    .line 152
    .line 153
    invoke-static {v1, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    iput-boolean v0, p0, Ldp0/b;->I:Z

    .line 160
    .line 161
    return-void
.end method

.method public static final A(Ldp0/b;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string/jumbo v4, "pathEncode"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v4}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v6, Ldp0/du;

    .line 40
    .line 41
    const-string/jumbo v7, "id"

    .line 42
    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    invoke-virtual {v3, v7, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const-string/jumbo v7, "isEdit"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const-string/jumbo v7, "mediaType"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const-string/jumbo v7, "thumbPath"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    move-object v7, v6

    .line 72
    move-object v8, v4

    .line 73
    invoke-direct/range {v7 .. v13}, Ldp0/du;-><init>(Ljava/lang/String;JZILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v3, v1

    .line 85
    :goto_1
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Ldp0/b;->y:Ldp0/s;

    .line 88
    .line 89
    iget-object v4, v3, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ldp0/s;->C()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ldp0/s;->E()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v3, Ldp0/s;->g:Ldp0/b;

    .line 101
    .line 102
    iget-object v3, v3, Ldp0/b;->E:Ldp0/b$c;

    .line 103
    .line 104
    sget-object v4, Ldp0/p;->m:Ldp0/p;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-void
.end method

.method public static C(Ldp0/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 12
    .line 13
    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ldp0/d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ldp0/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ldp0/b;->B(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public final B(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldp0/b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldp0/b$d;-><init>(Ldp0/b;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qq/ntkernel/robot/bj;

    .line 7
    .line 8
    iget-wide v1, p0, Ldp0/b;->h:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Ldp0/b;->i:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/qq/ntkernel/robot/bj;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->o(Lcom/tencent/qq/ntkernel/robot/bj;Lcom/tencent/qq/ntkernel/robot/af;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldp0/b;->I:Z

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
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldp0/b;->I:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v1, v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public final F(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldp0/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Loq0/i;->q(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ldp0/b$e;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ldp0/b$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ldp0/b;->B(Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final G()Lrq0/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/b;->l:Lrq0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "dataCache"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldp0/b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "uin"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final J()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldp0/b;->y:Ldp0/s;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rsub-int/lit8 v0, v0, 0x9

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 21
    .line 22
    const-string/jumbo v2, "\u6700\u591a\u6dfb\u52a09\u5f20\u7167\u7247"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v5, Ldp0/b$g;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Ldp0/b$g;-><init>(Ldp0/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 47
    .line 48
    const-string/jumbo v2, "AIProductModule"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "openCamera"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v3, "openCamera"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final K()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldp0/b;->y:Ldp0/s;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rsub-int/lit8 v0, v0, 0x9

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 21
    .line 22
    const-string/jumbo v2, "\u6700\u591a\u6dfb\u52a09\u5f20\u7167\u7247"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, Loq0/i;->d:Loq0/i$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Loq0/i$a;->a()Loq0/i;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v6, Ldp0/b$h;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Ldp0/b$h;-><init>(Ldp0/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 47
    .line 48
    const-string/jumbo v3, "AIProductModule"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "openMultiImagePicker"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "maxSelectCount"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v3, 0x0

    .line 73
    const-string/jumbo v4, "openMultiImagePicker"

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0/b;->x:Ldp0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldp0/g;->F()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldp0/b;->x:Ldp0/g;

    .line 7
    .line 8
    iget-object v1, v0, Ldp0/g;->p:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 16
    .line 17
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 18
    .line 19
    sget-object v1, Ldp0/h;->m:Ldp0/h;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldp0/b;->x:Ldp0/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldp0/g;->G()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    sget-object v1, Loq0/i;->d:Loq0/i$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Loq0/i$a;->a()Loq0/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldp0/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Loq0/i;->q(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ldp0/c;->BUDDY:Ldp0/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Ldp0/c;->NOT_BUDDY:Ldp0/c;

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 7
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/b;->E:Ldp0/b$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->p()Lcom/tencent/kuikly/core/base/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x42080000    # 34.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Ldp0/b$c;->g:F

    .line 22
    .line 23
    iget-object v1, v0, Ldp0/b$c;->i:Ldp0/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfp0/f;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Ldp0/b$c;->i:Ldp0/b;

    .line 32
    .line 33
    const-string/jumbo v2, "offsetForNavBar="

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v0, v0, Ldp0/b$c;->g:F

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "float_mode_type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v1

    .line 74
    :goto_0
    iput-boolean v0, p0, Ldp0/b;->p:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Ldp0/b;->w:Ldp0/an;

    .line 79
    .line 80
    iget-object v0, v0, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ldp0/b;->k:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v3, "key_robot_enter_scene"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "0"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-lez v3, :cond_3

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v3, v1

    .line 122
    :goto_1
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iput-object v0, p0, Ldp0/b;->m:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v3, Ldp0/dv;->UNKNOWN:Ldp0/dv;

    .line 135
    .line 136
    const-string/jumbo v4, "trigger_form"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "unknown"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v4, Ldp0/dv;->valueMap:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ldp0/dv;

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v3, v0

    .line 158
    :goto_2
    iput-object v3, p0, Ldp0/b;->n:Ldp0/dv;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v3, "robot_uid"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lez v3, :cond_6

    .line 180
    .line 181
    move v3, v2

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move v3, v1

    .line 184
    :goto_3
    if-eqz v3, :cond_7

    .line 185
    .line 186
    iput-object v0, p0, Ldp0/b;->i:Ljava/lang/String;

    .line 187
    .line 188
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v3, "robot_uin"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    const-wide/16 v5, 0x0

    .line 204
    .line 205
    cmp-long v0, v3, v5

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    iput-wide v3, p0, Ldp0/b;->h:J

    .line 210
    .line 211
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v3, "chat_name"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-lez v3, :cond_9

    .line 231
    .line 232
    move v1, v2

    .line 233
    :cond_9
    if-eqz v1, :cond_a

    .line 234
    .line 235
    iput-object v0, p0, Ldp0/b;->j:Ljava/lang/String;

    .line 236
    .line 237
    :cond_a
    iget-wide v0, p0, Ldp0/b;->h:J

    .line 238
    .line 239
    const-wide/32 v2, 0x3f83c40

    .line 240
    .line 241
    .line 242
    cmp-long v2, v0, v2

    .line 243
    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    const-string/jumbo v0, "\u5c0fQ"

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Ldp0/b;->j:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    const-wide v2, 0xe7cfe331L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmp-long v2, v0, v2

    .line 258
    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    const-string/jumbo v0, "\u5c0fQ\u6d4b\u8bd5"

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Ldp0/b;->j:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    const-wide v2, 0xaa1fbabbL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmp-long v0, v0, v2

    .line 273
    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    const-string/jumbo v0, "\u5c0fQ\u9884\u53d1\u5e03"

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Ldp0/b;->j:Ljava/lang/String;

    .line 280
    .line 281
    :cond_d
    :goto_4
    new-instance v0, Lrq0/j;

    .line 282
    .line 283
    invoke-virtual {p0}, Ldp0/b;->I()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, p0, Ldp0/b;->i:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v0, v1, v2}, Lrq0/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Ldp0/b;->l:Lrq0/j;

    .line 293
    .line 294
    iget-object v0, p0, Ldp0/b;->u:Ldp0/dh;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Ldp0/b;->A:Ldp0/aw;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Ldp0/b;->v:Ldp0/aa;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Ldp0/b;->w:Ldp0/an;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Ldp0/b;->x:Ldp0/g;

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Ldp0/b;->y:Ldp0/s;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Ldp0/b;->z:Lbp0/o;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Ldp0/b;->B:Ldp0/at;

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Ldp0/b;->D:Lto0/d;

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ldp0/b$f;

    .line 340
    .line 341
    invoke-direct {v0, p0, p1}, Ldp0/b$f;-><init>(Ldp0/b;Lfp0/l;)V

    .line 342
    .line 343
    .line 344
    const/16 p1, 0xbb8

    .line 345
    .line 346
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    sget-object p1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-wide v1, p0, Ldp0/b;->H:J

    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->s(J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v0, Ldp0/e;

    .line 365
    .line 366
    invoke-direct {v0, p0}, Ldp0/e;-><init>(Ldp0/b;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->p(Lcom/tencent/qq/ntkernel/robot/ai;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    iput-wide v0, p0, Ldp0/b;->H:J

    .line 374
    .line 375
    invoke-virtual {p0}, Ldp0/b;->M()V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0/b;->z:Lbp0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbp0/o;->v()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldp0/b;->u:Ldp0/dh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldp0/dh;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldp0/b;->v:Ldp0/aa;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfp0/f;->v()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldp0/b;->A:Ldp0/aw;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldp0/aw;->v()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldp0/b;->y:Ldp0/s;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldp0/s;->v()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldp0/b;->x:Ldp0/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldp0/g;->v()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ldp0/b;->E:Ldp0/b$c;

    .line 32
    .line 33
    iget-object v0, v0, Ldp0/b$c;->d:Ldp0/dp;

    .line 34
    .line 35
    iget-object v0, v0, Ldp0/dp;->e:Lcom/tencent/kuikly/core/timer/Timer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ldp0/b;->D:Lto0/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lto0/d;->v()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v1, p0, Ldp0/b;->H:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->s(J)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
