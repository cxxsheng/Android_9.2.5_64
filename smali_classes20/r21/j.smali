.class public final Lr21/j;
.super Lr21/e;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/compose/runtime/MutableState;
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

.field public e:Landroidx/compose/runtime/MutableState;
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

.field public f:Landroidx/compose/runtime/MutableState;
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

.field public g:Landroidx/compose/runtime/MutableState;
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

.field public h:Landroidx/compose/runtime/MutableState;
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

.field public i:Landroidx/compose/runtime/MutableState;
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

.field public j:Z

.field public k:Landroidx/compose/runtime/MutableState;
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

.field public l:I

.field public m:I

.field public n:Landroidx/compose/runtime/MutableState;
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

.field public final o:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
    .locals 4
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lr21/e;-><init>(Lg21/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v2, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v2, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v2, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v3

    .line 67
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    const-string/jumbo v2, ""

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lr21/j;->k:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lr21/j;->n:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object p2, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->a()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance p2, Lr21/j$a;

    .line 134
    .line 135
    invoke-direct {p2, p1, p0}, Lr21/j$a;-><init>(Lg21/l;Lr21/j;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x68157b6a

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p0, p2}, Ler0/b;->a(Ler0/a;Lkotlin/jvm/functions/Function5;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lr21/j$b;

    .line 150
    .line 151
    invoke-direct {p2, p0, p1}, Lr21/j$b;-><init>(Lr21/j;Lg21/l;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lr21/j;->o:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_7

    .line 17
    .line 18
    iget-object v0, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->l()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v3

    .line 33
    :goto_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v0}, Lkotlin/UInt;->unbox-impl()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move v0, v1

    .line 45
    :goto_3
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_4
    if-nez v3, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {v3}, Lkotlin/ULong;->unbox-impl()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v0, v3, v5

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    :goto_4
    move v0, v1

    .line 75
    :goto_5
    if-eqz v0, :cond_7

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move v1, v2

    .line 79
    :goto_6
    return v1
.end method

.method public final d(Lg21/l;)Lkotlin/Triple;
    .locals 17
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "caution_circle"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "feedback_error"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x3

    .line 27
    if-ne v2, v8, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 30
    .line 31
    invoke-static {v1, v4, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "\u5df2\u8fc7\u671f"

    .line 40
    .line 41
    .line 42
    goto/16 :goto_14

    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v9, "\u5df2\u4e0b\u8f7d"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAM1BMVEUAAAAV0XMYz3QVz3MV0XMV0XQV0nMU0HMcz3oV0XMV0nMV0nMVz3IV0XMV0nUUz3QV0XO+Z7QsAAAAEHRSTlMA3yAwgM+PbxDvoL9gX2BAy98L0AAAAM5JREFUWMPtlUsOwyAMRMGQ8Gta7n/aVghpFhELOl60kt8+Y8jzJM4wDGOXnHVyztKbaOT0D43PiX0Q2JzUdYLCzPFkjviZI2yO0sWOmZN48YPIix+cSuIPLfFi4n9EfNYRLw3DKPHDSCXFY2IkxePoFy2+YSYnXkofFCEbDy+ZbfwDD1CNxxUq3fiKl0o1HpovtvEZ88nGYwnW4neXYCV+ewlW4veXYCF+fwkK96mH8i/E35cARPYHBvEMwd9qR52pRMfzSvGZnWEYxr/xBqg9GrBKUtXyAAAAAElFTkSuQmCC"

    .line 60
    .line 61
    .line 62
    if-ne v2, v8, :cond_1

    .line 63
    .line 64
    :goto_0
    move-object v2, v9

    .line 65
    move-object v1, v10

    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :cond_1
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v11, 0x5

    .line 81
    if-eq v2, v11, :cond_27

    .line 82
    .line 83
    iget-object v2, v0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v12, 0x6

    .line 96
    const/4 v13, 0x4

    .line 97
    const/4 v14, 0x1

    .line 98
    if-ne v2, v12, :cond_3

    .line 99
    .line 100
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v13, :cond_2

    .line 109
    .line 110
    move v2, v14

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v2, v7

    .line 113
    :goto_1
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-object v2, v1, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v15, Lg21/b;->DOWNLOADED_FILE:Lg21/b;

    .line 122
    .line 123
    if-eq v2, v15, :cond_3

    .line 124
    .line 125
    goto/16 :goto_13

    .line 126
    .line 127
    :cond_3
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    if-eq v2, v14, :cond_21

    .line 143
    .line 144
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eq v2, v13, :cond_21

    .line 157
    .line 158
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v2, v5, :cond_4

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_4
    iget-object v2, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string/jumbo v16, "\u5df2\u4e0a\u4f20"

    .line 187
    .line 188
    .line 189
    if-ne v2, v8, :cond_6

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lg21/l;->g0()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    iget-object v2, v0, Lr21/j;->n:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    :cond_5
    :goto_2
    move-object v1, v10

    .line 212
    move-object/from16 v2, v16

    .line 213
    .line 214
    goto/16 :goto_14

    .line 215
    .line 216
    :cond_6
    iget-object v2, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eq v2, v14, :cond_1e

    .line 229
    .line 230
    iget-object v2, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eq v2, v13, :cond_1e

    .line 243
    .line 244
    iget-object v2, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ne v2, v5, :cond_7

    .line 257
    .line 258
    goto/16 :goto_e

    .line 259
    .line 260
    :cond_7
    iget-object v2, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eq v2, v11, :cond_1d

    .line 273
    .line 274
    iget-object v2, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 275
    .line 276
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-ne v2, v12, :cond_8

    .line 287
    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_8
    iget-object v2, v0, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ne v2, v13, :cond_b

    .line 303
    .line 304
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 311
    .line 312
    if-nez v1, :cond_9

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v1, v14, :cond_a

    .line 320
    .line 321
    move v1, v14

    .line 322
    goto :goto_4

    .line 323
    :cond_a
    :goto_3
    move v1, v7

    .line 324
    :goto_4
    if-nez v1, :cond_19

    .line 325
    .line 326
    iget-object v1, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-ne v1, v8, :cond_19

    .line 339
    .line 340
    const-string/jumbo v2, "\u6587\u4ef6\u5904\u7406\u4e2d"

    .line 341
    .line 342
    .line 343
    goto/16 :goto_12

    .line 344
    .line 345
    :cond_b
    iget-object v2, v0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-ne v2, v13, :cond_d

    .line 358
    .line 359
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 360
    .line 361
    if-eqz v2, :cond_c

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-ne v2, v13, :cond_c

    .line 368
    .line 369
    move v2, v14

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    move v2, v7

    .line 372
    :goto_5
    if-eqz v2, :cond_d

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_d
    iget-object v2, v0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 377
    .line 378
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const-string/jumbo v3, "\u90e8\u5206\u672a\u4e0b\u8f7d"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "\u90e8\u5206\u5df2\u4e0b\u8f7d"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v5, "arrow_down_part_circle_dotted"

    .line 395
    .line 396
    .line 397
    if-eq v2, v8, :cond_e

    .line 398
    .line 399
    iget-object v2, v0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 400
    .line 401
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-ne v2, v12, :cond_11

    .line 412
    .line 413
    :cond_e
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 414
    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-ne v2, v13, :cond_f

    .line 422
    .line 423
    move v2, v14

    .line 424
    goto :goto_6

    .line 425
    :cond_f
    move v2, v7

    .line 426
    :goto_6
    if-eqz v2, :cond_11

    .line 427
    .line 428
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 429
    .line 430
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v2, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v1, v1, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 441
    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v5, Lg21/b;->NOT_DOWNLOAD_FILE:Lg21/b;

    .line 447
    .line 448
    if-ne v1, v5, :cond_10

    .line 449
    .line 450
    :goto_7
    move-object v1, v2

    .line 451
    move-object v2, v3

    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :cond_10
    move-object v1, v2

    .line 455
    move-object v2, v4

    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :cond_11
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 459
    .line 460
    if-eqz v2, :cond_12

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-ne v2, v14, :cond_12

    .line 467
    .line 468
    move v2, v14

    .line 469
    goto :goto_8

    .line 470
    :cond_12
    move v2, v7

    .line 471
    :goto_8
    if-eqz v2, :cond_18

    .line 472
    .line 473
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 474
    .line 475
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_13

    .line 486
    .line 487
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 488
    .line 489
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eq v2, v12, :cond_13

    .line 500
    .line 501
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 502
    .line 503
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    const/4 v8, 0x7

    .line 514
    if-ne v2, v8, :cond_18

    .line 515
    .line 516
    :cond_13
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 517
    .line 518
    if-eqz v2, :cond_14

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    goto :goto_9

    .line 525
    :cond_14
    move-object v2, v6

    .line 526
    :goto_9
    if-eqz v2, :cond_18

    .line 527
    .line 528
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 529
    .line 530
    if-eqz v2, :cond_15

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_15

    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->h()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    goto :goto_a

    .line 547
    :cond_15
    move-object v2, v6

    .line 548
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Lkotlin/UInt;->unbox-impl()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v2, v7}, Ln;->a(II)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-gtz v2, :cond_17

    .line 560
    .line 561
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 562
    .line 563
    if-eqz v2, :cond_16

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_16

    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->f()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Lkotlin/UInt;->unbox-impl()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v2, v7}, Ln;->a(II)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-lez v2, :cond_18

    .line 591
    .line 592
    :cond_17
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 593
    .line 594
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 595
    .line 596
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v2, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iget-object v1, v1, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 605
    .line 606
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    sget-object v5, Lg21/b;->NOT_DOWNLOAD_FILE:Lg21/b;

    .line 611
    .line 612
    if-ne v1, v5, :cond_10

    .line 613
    .line 614
    goto/16 :goto_7

    .line 615
    .line 616
    :cond_18
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_1a

    .line 629
    .line 630
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 631
    .line 632
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-ne v2, v12, :cond_19

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_19
    move-object v1, v15

    .line 646
    move-object v2, v1

    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :cond_1a
    :goto_b
    iget-object v2, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 650
    .line 651
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 656
    .line 657
    if-eqz v2, :cond_1b

    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-ne v2, v14, :cond_1b

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_1b
    move v14, v7

    .line 667
    :goto_c
    if-nez v14, :cond_5

    .line 668
    .line 669
    invoke-virtual/range {p1 .. p1}, Lg21/l;->g0()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_1c

    .line 674
    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :cond_1c
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 678
    .line 679
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const-string/jumbo v3, "arrow_down_circle_dotted_new"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const-string/jumbo v2, "\u672a\u4e0b\u8f7d"

    .line 693
    .line 694
    .line 695
    goto/16 :goto_14

    .line 696
    .line 697
    :cond_1d
    :goto_d
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 698
    .line 699
    invoke-static {v1, v4, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string/jumbo v2, "\u4e0a\u4f20\u5931\u8d25"

    .line 708
    .line 709
    .line 710
    goto/16 :goto_14

    .line 711
    .line 712
    :cond_1e
    :goto_e
    iget-object v1, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 713
    .line 714
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Ljava/lang/Number;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-ne v1, v5, :cond_1f

    .line 725
    .line 726
    const-string/jumbo v1, "\u4e0a\u4f20\u4e2d"

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_1f
    iget-object v1, v0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 731
    .line 732
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-ne v1, v13, :cond_20

    .line 743
    .line 744
    const-string/jumbo v1, "\u4e0a\u4f20\u6682\u505c"

    .line 745
    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_20
    const-string/jumbo v1, "\u7b49\u5f85\u4e0a\u4f20"

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_21
    :goto_f
    iget-object v2, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 753
    .line 754
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-ne v2, v14, :cond_24

    .line 765
    .line 766
    iget-object v1, v1, Lg21/l;->Z:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 767
    .line 768
    iget-object v2, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 769
    .line 770
    if-eqz v2, :cond_22

    .line 771
    .line 772
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    :cond_22
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Ljava/lang/Float;

    .line 781
    .line 782
    const/4 v2, 0x0

    .line 783
    if-eqz v1, :cond_23

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    goto :goto_10

    .line 790
    :cond_23
    move v1, v2

    .line 791
    :goto_10
    cmpg-float v1, v1, v2

    .line 792
    .line 793
    if-gtz v1, :cond_24

    .line 794
    .line 795
    const-string/jumbo v1, "\u5f85\u4e0b\u8f7d"

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_24
    iget-object v1, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 800
    .line 801
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    const-string/jumbo v2, "\u4e0b\u8f7d\u4e2d"

    .line 812
    .line 813
    .line 814
    if-ne v1, v5, :cond_25

    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_25
    iget-object v1, v0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 818
    .line 819
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-ne v1, v13, :cond_26

    .line 830
    .line 831
    const-string/jumbo v1, "\u5df2\u6682\u505c"

    .line 832
    .line 833
    .line 834
    :goto_11
    move-object v2, v1

    .line 835
    :cond_26
    :goto_12
    move v7, v14

    .line 836
    move-object v1, v15

    .line 837
    goto :goto_14

    .line 838
    :cond_27
    :goto_13
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 839
    .line 840
    invoke-static {v1, v4, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 849
    .line 850
    .line 851
    :goto_14
    new-instance v3, Lkotlin/Triple;

    .line 852
    .line 853
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-direct {v3, v1, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    return-object v3
.end method

.method public final g(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
    .locals 2
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr21/j;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lr21/j;->k(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V
    .locals 6
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ho;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    xor-int/2addr v1, v2

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-gt v2, v1, :cond_3

    .line 33
    .line 34
    move v3, v2

    .line 35
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, -0x1

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_1

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_2
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    if-eq v3, v1, :cond_3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v5, -0x1

    .line 69
    :goto_3
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    if-gez v5, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    iget-object v2, p0, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v1, p1

    .line 106
    :cond_6
    :goto_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    iget-object p1, p0, Lr21/j;->k:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 117
    .line 118
    const-string/jumbo v1, "updateThumbnailUrl fileName:"

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", thumbnail:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, p1, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
