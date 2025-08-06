.class public final Lwq0/j;
.super Leq3/g;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwq0/j$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/tencent/kuikly/core/timer/Timer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Lwq0/j$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J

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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leq3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/timer/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/timer/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "00:00"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lwq0/j;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(ZJJLwq0/j$a;)V
    .locals 0
    .param p6    # Lwq0/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-wide p2, p0, Lwq0/j;->f:J

    .line 2
    .line 3
    sget-object p2, Lw91/a;->a:Lw91/a;

    .line 4
    .line 5
    invoke-virtual {p2}, Lw91/a;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iput-wide p2, p0, Lwq0/j;->g:J

    .line 10
    .line 11
    iput-wide p4, p0, Lwq0/j;->h:J

    .line 12
    .line 13
    iput-object p6, p0, Lwq0/j;->e:Lwq0/j$a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 18
    .line 19
    new-instance p2, Lwq0/k;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lwq0/k;-><init>(Lwq0/j;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const/16 p4, 0x3e8

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lwq0/j;->p()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 14

    .line 1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lwq0/j;->g:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lwq0/j;->c:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-wide v2, p0, Lwq0/j;->f:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v4, p0, Lwq0/j;->i:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    const/16 v5, 0x3e8

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    div-long v5, v0, v5

    .line 28
    .line 29
    const/16 v7, 0xe10

    .line 30
    .line 31
    int-to-long v7, v7

    .line 32
    div-long v9, v5, v7

    .line 33
    .line 34
    rem-long v7, v5, v7

    .line 35
    .line 36
    const/16 v11, 0x3c

    .line 37
    .line 38
    int-to-long v11, v11

    .line 39
    div-long/2addr v7, v11

    .line 40
    rem-long/2addr v5, v11

    .line 41
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const/4 v12, 0x2

    .line 46
    const/16 v13, 0x30

    .line 47
    .line 48
    invoke-static {v11, v12, v13}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7, v12, v13}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, v12, v13}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    cmp-long v2, v9, v2

    .line 69
    .line 70
    const/16 v3, 0x3a

    .line 71
    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_0
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lwq0/j;->e:Lwq0/j$a;

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    iget-object v3, p0, Lwq0/j;->i:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v2, v3}, Lwq0/j$a;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-wide v2, p0, Lwq0/j;->h:J

    .line 136
    .line 137
    cmp-long v0, v0, v2

    .line 138
    .line 139
    if-ltz v0, :cond_2

    .line 140
    .line 141
    iget-object v0, p0, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lwq0/j;->e:Lwq0/j$a;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-interface {v0}, Lwq0/j$a;->b()V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method
