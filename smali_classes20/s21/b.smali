.class public final Ls21/b;
.super Ler0/a;
.source "P"

# interfaces
.implements Lr21/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final b:Lg21/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/hw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/MutableState;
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

.field public final g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ls21/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/MutableState;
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

.field public final i:Landroidx/compose/runtime/MutableState;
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

.field public final j:Landroidx/compose/runtime/MutableState;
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
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(Lg21/aj;Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V
    .locals 4
    .param p1    # Lg21/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ler0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls21/b;->b:Lg21/aj;

    .line 5
    .line 6
    iput-object p2, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 7
    .line 8
    const-string/jumbo p1, "QQFTCenterFileSetCardVM"

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls21/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Ls21/b;->f:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-virtual {p0}, Ls21/b;->d()Ls21/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ls21/b;->g:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ls21/b;->h:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ls21/b;->i:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Ls21/b;->j:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    sget-object v3, Ll21/aa;->a:Ll21/aa;

    .line 75
    .line 76
    invoke-virtual {v3}, Ll21/aa;->b()Lcom/tencent/kuikly/core/base/h;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ls21/b;->k:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    iput-object p1, p0, Ls21/b;->l:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ls21/b;->m:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 95
    .line 96
    const-string/jumbo v1, "init fileSetId:"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, " fileSetStatus:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, " uploadStatus:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->q()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, " downloadStatus:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->e()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ls21/b;->k()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ls21/b$a;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Ls21/b$a;-><init>(Ls21/b;)V

    .line 170
    .line 171
    .line 172
    const p2, 0xdf59fc5

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p0, p1}, Ler0/b;->a(Ler0/a;Lkotlin/jvm/functions/Function5;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls21/b;->f:Landroidx/compose/runtime/MutableState;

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
    iget-object v1, p0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    return v0
.end method

.method public final d()Ls21/d;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "arrow_down_part_circle_dotted"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u5df2\u4e0b\u8f7d"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAM1BMVEUAAAAV0XMYz3QVz3MV0XMV0XQV0nMU0HMcz3oV0XMV0nMV0nMVz3IV0XMV0nUUz3QV0XO+Z7QsAAAAEHRSTlMA3yAwgM+PbxDvoL9gX2BAy98L0AAAAM5JREFUWMPtlUsOwyAMRMGQ8Gta7n/aVghpFhELOl60kt8+Y8jzJM4wDGOXnHVyztKbaOT0D43PiX0Q2JzUdYLCzPFkjviZI2yO0sWOmZN48YPIix+cSuIPLfFi4n9EfNYRLw3DKPHDSCXFY2IkxePoFy2+YSYnXkofFCEbDy+ZbfwDD1CNxxUq3fiKl0o1HpovtvEZ88nGYwnW4neXYCV+ewlW4veXYCF+fwkK96mH8i/E35cARPYHBvEMwd9qR52pRMfzSvGZnWEYxr/xBqg9GrBKUtXyAAAAAElFTkSuQmCC"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "\u5df2\u5931\u6548"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "\u5df2\u5220\u9664"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "\u5df2\u8fc7\u671f"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, " \u9879"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v14, " \u00b7 "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "caution_circle"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "feedback_error"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_18

    .line 40
    .line 41
    iget-object v1, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 51
    .line 52
    new-instance v12, Ls21/d;

    .line 53
    .line 54
    iget-object v11, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 55
    .line 56
    invoke-direct {v12, v11}, Ls21/d;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->g()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    new-instance v13, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v15, Lo;->a:Lo;

    .line 69
    .line 70
    move-object/from16 v18, v5

    .line 71
    .line 72
    iget-object v5, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v21

    .line 88
    move-object v5, v3

    .line 89
    move-wide/from16 v23, v21

    .line 90
    .line 91
    move-object/from16 v21, v4

    .line 92
    .line 93
    move-object/from16 v22, v10

    .line 94
    .line 95
    move-wide/from16 v3, v23

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v5, v3

    .line 99
    move-object/from16 v21, v4

    .line 100
    .line 101
    move-object/from16 v22, v10

    .line 102
    .line 103
    move-wide/from16 v3, v19

    .line 104
    .line 105
    :goto_0
    const/4 v10, 0x2

    .line 106
    invoke-virtual {v15, v3, v4, v10}, Lo;->j(JI)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-wide/from16 v3, v19

    .line 134
    .line 135
    :goto_1
    invoke-virtual {v15, v3, v4}, Lo;->k(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x2f

    .line 143
    .line 144
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->j()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-wide/from16 v3, v19

    .line 163
    .line 164
    :goto_2
    const/4 v10, 0x2

    .line 165
    invoke-virtual {v15, v3, v4, v10}, Lo;->j(JI)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v3, 0x20

    .line 173
    .line 174
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->j()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move-wide/from16 v3, v19

    .line 193
    .line 194
    :goto_3
    invoke-virtual {v15, v3, v4}, Lo;->k(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string/jumbo v4, "\u9884\u8ba1"

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v10, v0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 219
    .line 220
    if-eqz v10, :cond_4

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->h()J

    .line 223
    .line 224
    .line 225
    move-result-wide v16

    .line 226
    move-object v10, v14

    .line 227
    move-wide/from16 v13, v16

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    move-object v10, v14

    .line 231
    move-wide/from16 v13, v19

    .line 232
    .line 233
    :goto_4
    invoke-virtual {v15, v13, v14}, Lo;->b(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/16 v13, 0xd

    .line 245
    .line 246
    if-ne v11, v13, :cond_5

    .line 247
    .line 248
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 249
    .line 250
    const/4 v13, 0x2

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-static {v1, v9, v14, v13, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v12, Ls21/d;->b:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v7, v12, Ls21/d;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v12}, Ls21/d;->b()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :cond_5
    const/4 v13, 0x2

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v7, 0xe

    .line 272
    .line 273
    if-ne v11, v7, :cond_6

    .line 274
    .line 275
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 276
    .line 277
    invoke-static {v1, v9, v14, v13, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v12, Ls21/d;->b:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v6, v12, Ls21/d;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v12}, Ls21/d;->b()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_6
    const/16 v6, 0xc

    .line 295
    .line 296
    if-eq v11, v6, :cond_17

    .line 297
    .line 298
    const/16 v6, 0xf

    .line 299
    .line 300
    if-ne v11, v6, :cond_7

    .line 301
    .line 302
    goto/16 :goto_d

    .line 303
    .line 304
    :cond_7
    const/16 v6, 0xb

    .line 305
    .line 306
    if-ne v11, v6, :cond_9

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->i()J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    invoke-static {v3, v4, v6, v7}, Lm;->a(JJ)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-gez v1, :cond_8

    .line 321
    .line 322
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 323
    .line 324
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v12, Ls21/d;->b:Ljava/lang/String;

    .line 335
    .line 336
    const-string/jumbo v1, "\u90e8\u5206\u5df2\u4e0b\u8f7d"

    .line 337
    .line 338
    .line 339
    iput-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_8
    move-object/from16 v1, v21

    .line 343
    .line 344
    iput-object v1, v12, Ls21/d;->b:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v5, v12, Ls21/d;->c:Ljava/lang/String;

    .line 347
    .line 348
    :goto_5
    invoke-virtual {v12}, Ls21/d;->b()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_e

    .line 352
    .line 353
    :cond_9
    const/16 v2, 0x9

    .line 354
    .line 355
    if-eq v11, v2, :cond_14

    .line 356
    .line 357
    const/4 v2, 0x4

    .line 358
    if-ne v11, v2, :cond_a

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_a
    const/16 v1, 0x8

    .line 363
    .line 364
    if-ne v11, v1, :cond_b

    .line 365
    .line 366
    const/4 v1, 0x3

    .line 367
    iput v1, v12, Ls21/d;->a:I

    .line 368
    .line 369
    const-string/jumbo v1, "\u4e0b\u8f7d\u6682\u505c"

    .line 370
    .line 371
    .line 372
    iput-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v2, v12, Ls21/d;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v12, Ls21/d;->i:Ljava/lang/String;

    .line 395
    .line 396
    goto/16 :goto_e

    .line 397
    .line 398
    :cond_b
    const/4 v1, 0x3

    .line 399
    if-ne v11, v1, :cond_e

    .line 400
    .line 401
    iget-object v2, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 402
    .line 403
    if-nez v2, :cond_c

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    const/4 v5, 0x1

    .line 411
    if-ne v2, v5, :cond_d

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto :goto_7

    .line 415
    :cond_d
    :goto_6
    const/4 v2, 0x0

    .line 416
    :goto_7
    if-eqz v2, :cond_e

    .line 417
    .line 418
    iput v1, v12, Ls21/d;->a:I

    .line 419
    .line 420
    const-string/jumbo v1, "\u4e0a\u4f20\u6682\u505c"

    .line 421
    .line 422
    .line 423
    iput-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v2, v12, Ls21/d;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v12, Ls21/d;->i:Ljava/lang/String;

    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :cond_e
    const/4 v1, 0x1

    .line 450
    if-ne v11, v1, :cond_12

    .line 451
    .line 452
    const/4 v2, 0x3

    .line 453
    iput v2, v12, Ls21/d;->a:I

    .line 454
    .line 455
    iget-object v2, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 456
    .line 457
    if-nez v2, :cond_f

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_f
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-ne v2, v1, :cond_10

    .line 465
    .line 466
    const/4 v9, 0x1

    .line 467
    goto :goto_9

    .line 468
    :cond_10
    :goto_8
    const/4 v9, 0x0

    .line 469
    :goto_9
    if-eqz v9, :cond_11

    .line 470
    .line 471
    const-string/jumbo v1, "\u4e0a\u4f20\u4e2d"

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_11
    const-string/jumbo v1, "\u5bf9\u65b9\u4e0a\u4f20\u4e2d"

    .line 476
    .line 477
    .line 478
    :goto_a
    iput-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 479
    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-object v2, v12, Ls21/d;->c:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v1, v2, v10, v3, v10}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v12, Ls21/d;->i:Ljava/lang/String;

    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :cond_12
    const/4 v1, 0x7

    .line 503
    if-ne v11, v1, :cond_13

    .line 504
    .line 505
    const/4 v1, 0x3

    .line 506
    iput v1, v12, Ls21/d;->a:I

    .line 507
    .line 508
    const-string/jumbo v1, "\u4e0b\u8f7d\u4e2d"

    .line 509
    .line 510
    .line 511
    iput-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v2, v12, Ls21/d;->c:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v1, v2, v10, v3, v10}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v12, Ls21/d;->i:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_13
    const/4 v1, 0x1

    .line 535
    iput v1, v12, Ls21/d;->a:I

    .line 536
    .line 537
    invoke-virtual {v12}, Ls21/d;->a()V

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_14
    :goto_b
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 542
    .line 543
    const/4 v3, 0x2

    .line 544
    const/4 v4, 0x0

    .line 545
    invoke-static {v2, v9, v4, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v2, v8, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v12, Ls21/d;->b:Ljava/lang/String;

    .line 554
    .line 555
    const/16 v2, 0x9

    .line 556
    .line 557
    if-ne v11, v2, :cond_15

    .line 558
    .line 559
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 560
    .line 561
    .line 562
    iput-object v2, v12, Ls21/d;->c:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_15
    const-string/jumbo v2, "\u4e0a\u4f20\u5931\u8d25"

    .line 566
    .line 567
    .line 568
    iput-object v2, v12, Ls21/d;->c:Ljava/lang/String;

    .line 569
    .line 570
    :goto_c
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->c()J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    cmp-long v2, v2, v19

    .line 575
    .line 576
    if-nez v2, :cond_16

    .line 577
    .line 578
    iget-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v1, v12, Ls21/d;->i:Ljava/lang/String;

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->c()J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    invoke-static {v3, v4}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    move-object/from16 v3, v22

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget-object v1, v12, Ls21/d;->c:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, v12, Ls21/d;->i:Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_17
    :goto_d
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 617
    .line 618
    const/4 v2, 0x2

    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-static {v1, v9, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iput-object v1, v12, Ls21/d;->b:Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v4, v18

    .line 631
    .line 632
    iput-object v4, v12, Ls21/d;->c:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v12}, Ls21/d;->b()V

    .line 635
    .line 636
    .line 637
    :goto_e
    return-object v12

    .line 638
    :cond_18
    move-object v1, v4

    .line 639
    move-object v4, v5

    .line 640
    move-object v5, v3

    .line 641
    move-object v3, v10

    .line 642
    move-object v10, v14

    .line 643
    new-instance v11, Ls21/d;

    .line 644
    .line 645
    iget-object v12, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 646
    .line 647
    invoke-direct {v11, v12}, Ls21/d;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    .line 648
    .line 649
    .line 650
    iget-object v12, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 651
    .line 652
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->e()I

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    iget-object v13, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 657
    .line 658
    invoke-virtual {v13}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->q()I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    iget-object v14, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 663
    .line 664
    invoke-virtual {v14}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    const/4 v15, 0x5

    .line 669
    if-ne v14, v15, :cond_19

    .line 670
    .line 671
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 672
    .line 673
    const/4 v2, 0x2

    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-static {v1, v9, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v7, v11, Ls21/d;->c:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v11}, Ls21/d;->b()V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_11

    .line 691
    .line 692
    :cond_19
    move-object/from16 v18, v4

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    const/4 v7, 0x7

    .line 696
    const/4 v15, 0x2

    .line 697
    if-ne v14, v7, :cond_1a

    .line 698
    .line 699
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 700
    .line 701
    invoke-static {v1, v9, v4, v15, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v6, v11, Ls21/d;->c:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v11}, Ls21/d;->b()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_11

    .line 717
    .line 718
    :cond_1a
    const/4 v4, 0x4

    .line 719
    if-eq v14, v4, :cond_25

    .line 720
    .line 721
    const/4 v6, 0x6

    .line 722
    if-ne v14, v6, :cond_1b

    .line 723
    .line 724
    goto/16 :goto_10

    .line 725
    .line 726
    :cond_1b
    if-ne v12, v4, :cond_1c

    .line 727
    .line 728
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 729
    .line 730
    iput-object v5, v11, Ls21/d;->c:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v11}, Ls21/d;->b()V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_11

    .line 736
    .line 737
    :cond_1c
    const/4 v1, 0x3

    .line 738
    if-ne v12, v1, :cond_1d

    .line 739
    .line 740
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 741
    .line 742
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 753
    .line 754
    const-string/jumbo v1, "\u90e8\u5206\u5df2\u4e0b\u8f7d"

    .line 755
    .line 756
    .line 757
    iput-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v11}, Ls21/d;->b()V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_11

    .line 763
    .line 764
    :cond_1d
    if-ne v12, v6, :cond_1f

    .line 765
    .line 766
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 767
    .line 768
    const/4 v2, 0x2

    .line 769
    const/4 v4, 0x0

    .line 770
    invoke-static {v1, v9, v4, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 779
    .line 780
    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 781
    .line 782
    .line 783
    iput-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v1, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->c()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-nez v1, :cond_1e

    .line 796
    .line 797
    iget-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v1, v11, Ls21/d;->i:Ljava/lang/String;

    .line 800
    .line 801
    goto/16 :goto_11

    .line 802
    .line 803
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 809
    .line 810
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->c()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    iget-object v2, v11, Ls21/d;->c:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iput-object v1, v11, Ls21/d;->i:Ljava/lang/String;

    .line 838
    .line 839
    goto/16 :goto_11

    .line 840
    .line 841
    :cond_1f
    const/4 v1, 0x5

    .line 842
    if-ne v12, v1, :cond_20

    .line 843
    .line 844
    const/4 v1, 0x3

    .line 845
    iput v1, v11, Ls21/d;->a:I

    .line 846
    .line 847
    const-string/jumbo v1, "\u4e0b\u8f7d\u6682\u505c"

    .line 848
    .line 849
    .line 850
    iput-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 851
    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    sget-object v2, Lo;->a:Lo;

    .line 858
    .line 859
    iget-object v3, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 860
    .line 861
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->g()J

    .line 866
    .line 867
    .line 868
    move-result-wide v3

    .line 869
    const/4 v5, 0x2

    .line 870
    invoke-virtual {v2, v3, v4, v5}, Lo;->j(JI)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const/16 v3, 0x20

    .line 878
    .line 879
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    iget-object v3, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 883
    .line 884
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->g()J

    .line 889
    .line 890
    .line 891
    move-result-wide v3

    .line 892
    invoke-virtual {v2, v3, v4}, Lo;->k(J)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const/16 v3, 0x2f

    .line 900
    .line 901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    iget-object v3, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 905
    .line 906
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->h()J

    .line 911
    .line 912
    .line 913
    move-result-wide v3

    .line 914
    const/4 v5, 0x2

    .line 915
    invoke-virtual {v2, v3, v4, v5}, Lo;->j(JI)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    const/16 v3, 0x20

    .line 923
    .line 924
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    iget-object v3, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 928
    .line 929
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->h()J

    .line 934
    .line 935
    .line 936
    move-result-wide v3

    .line 937
    invoke-virtual {v2, v3, v4}, Lo;->k(J)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    iget-object v3, v11, Ls21/d;->c:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iput-object v1, v11, Ls21/d;->i:Ljava/lang/String;

    .line 969
    .line 970
    goto/16 :goto_11

    .line 971
    .line 972
    :cond_20
    if-ne v13, v6, :cond_22

    .line 973
    .line 974
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 975
    .line 976
    const/4 v2, 0x2

    .line 977
    const/4 v4, 0x0

    .line 978
    invoke-static {v1, v9, v4, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 987
    .line 988
    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25"

    .line 989
    .line 990
    .line 991
    iput-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 992
    .line 993
    iget-object v1, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 994
    .line 995
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->p()Lcom/tencent/qq/ntkernel/flash_transfer/ie;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ie;->a()I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-nez v1, :cond_21

    .line 1004
    .line 1005
    iget-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 1006
    .line 1007
    iput-object v1, v11, Ls21/d;->i:Ljava/lang/String;

    .line 1008
    .line 1009
    goto/16 :goto_11

    .line 1010
    .line 1011
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->p()Lcom/tencent/qq/ntkernel/flash_transfer/ie;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ie;->a()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    iget-object v2, v11, Ls21/d;->c:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    iput-object v1, v11, Ls21/d;->i:Ljava/lang/String;

    .line 1046
    .line 1047
    goto/16 :goto_11

    .line 1048
    .line 1049
    :cond_22
    const/4 v1, 0x5

    .line 1050
    if-ne v13, v1, :cond_24

    .line 1051
    .line 1052
    iget-object v1, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1053
    .line 1054
    if-eqz v1, :cond_23

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    const/4 v3, 0x1

    .line 1061
    if-ne v2, v3, :cond_23

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_23

    .line 1068
    .line 1069
    const/4 v9, 0x1

    .line 1070
    goto :goto_f

    .line 1071
    :cond_23
    const/4 v9, 0x0

    .line 1072
    :goto_f
    if-eqz v9, :cond_24

    .line 1073
    .line 1074
    const/4 v1, 0x3

    .line 1075
    iput v1, v11, Ls21/d;->a:I

    .line 1076
    .line 1077
    const-string/jumbo v1, "\u4e0a\u4f20\u6682\u505c"

    .line 1078
    .line 1079
    .line 1080
    iput-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 1081
    .line 1082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    sget-object v2, Lo;->a:Lo;

    .line 1088
    .line 1089
    iget-object v3, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1090
    .line 1091
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->p()Lcom/tencent/qq/ntkernel/flash_transfer/ie;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ie;->c()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v3

    .line 1099
    const/4 v5, 0x2

    .line 1100
    invoke-virtual {v2, v3, v4, v5}, Lo;->j(JI)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const/16 v3, 0x20

    .line 1108
    .line 1109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    iget-object v4, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1113
    .line 1114
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->p()Lcom/tencent/qq/ntkernel/flash_transfer/ie;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ie;->c()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v6

    .line 1122
    invoke-virtual {v2, v6, v7}, Lo;->k(J)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const/16 v4, 0x2f

    .line 1130
    .line 1131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    iget-object v4, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1135
    .line 1136
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v6

    .line 1140
    invoke-virtual {v2, v6, v7, v5}, Lo;->j(JI)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    iget-object v3, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1151
    .line 1152
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v3

    .line 1156
    invoke-virtual {v2, v3, v4}, Lo;->k(J)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    iget-object v3, v11, Ls21/d;->c:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    iput-object v1, v11, Ls21/d;->i:Ljava/lang/String;

    .line 1188
    .line 1189
    goto :goto_11

    .line 1190
    :cond_24
    const/4 v1, 0x1

    .line 1191
    iput v1, v11, Ls21/d;->a:I

    .line 1192
    .line 1193
    invoke-virtual {v11}, Ls21/d;->a()V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_11

    .line 1197
    :cond_25
    :goto_10
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 1198
    .line 1199
    const/4 v2, 0x2

    .line 1200
    const/4 v3, 0x0

    .line 1201
    invoke-static {v1, v9, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    iput-object v1, v11, Ls21/d;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    move-object/from16 v1, v18

    .line 1212
    .line 1213
    iput-object v1, v11, Ls21/d;->c:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v11}, Ls21/d;->b()V

    .line 1216
    .line 1217
    .line 1218
    :goto_11
    return-object v11
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ls21/b;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x5

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x7

    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :cond_2
    :goto_1
    return v1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls21/b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls21/b;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls21/b;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls21/b;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls21/b;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k()F
    .locals 13

    .line 1
    iget-object v0, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v7, v5

    .line 47
    :goto_0
    iget-object v4, p0, Ls21/b;->e:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->j()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-wide v9, v5

    .line 63
    :goto_1
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    invoke-static {v7, v8, v11, v12}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-static {v9, v10, v11, v12}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    move-wide v0, v7

    .line 84
    move-wide v2, v9

    .line 85
    :cond_2
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v2, v3, v4, v5}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    double-to-float v0, v0

    .line 100
    invoke-static {v2, v3}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    double-to-float v1, v1

    .line 105
    div-float/2addr v0, v1

    .line 106
    return v0

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls21/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ls21/b;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
