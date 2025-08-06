.class public final La21/ak;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:La21/ax;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw11/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:Landroidx/compose/runtime/MutableState;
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

.field public f:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroidx/compose/runtime/MutableState;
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
.method public constructor <init>(La21/ax;Lw11/f;Z)V
    .locals 4
    .param p1    # La21/ax;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw11/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La21/ak;->a:La21/ax;

    .line 5
    .line 6
    iput-object p2, p0, La21/ak;->b:Lw11/f;

    .line 7
    .line 8
    invoke-virtual {p1}, La21/ax;->b()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, La21/ak;->d:F

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, La21/ak;->e:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    const-string/jumbo p2, ""

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, La21/ak;->g:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-virtual {p1}, La21/ax;->a()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const/16 v2, 0x3e8

    .line 54
    .line 55
    int-to-long v2, v2

    .line 56
    mul-long/2addr p1, v2

    .line 57
    sub-long/2addr v0, p1

    .line 58
    const p1, 0x5265c00

    .line 59
    .line 60
    .line 61
    int-to-long p1, p1

    .line 62
    div-long/2addr v0, p1

    .line 63
    long-to-int p1, v0

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    iput p1, p0, La21/ak;->c:I

    .line 67
    .line 68
    :cond_0
    if-eqz p3, :cond_1

    .line 69
    .line 70
    new-instance p1, La21/ak$a;

    .line 71
    .line 72
    invoke-direct {p1, p0}, La21/ak$a;-><init>(La21/ak;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, La21/ak;->a(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget p1, p0, La21/ak;->d:F

    .line 79
    .line 80
    invoke-static {p1}, Lb21/d;->a(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, La21/ak;->d:F

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Ly25/b;

    .line 2
    .line 3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Ly25/b;-><init>(JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "FilamentSceneMessageChannelModule"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ls11/b;

    .line 38
    .line 39
    invoke-static {v6}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, La21/ak$b;

    .line 44
    .line 45
    invoke-direct {v2, p1}, La21/ak$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "SceneCommon.ScreenshotPng"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Ls11/b;->o(Ljava/lang/String;[BLkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(ILa21/e;La21/an;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # La21/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La21/an;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La21/e;",
            "La21/an;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, La21/ak$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La21/ak$c;

    .line 7
    .line 8
    iget v1, v0, La21/ak$c;->P:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La21/ak$c;->P:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La21/ak$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, La21/ak$c;-><init>(La21/ak;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La21/ak$c;->M:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La21/ak$c;->P:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, La21/ak$c;->L:I

    .line 39
    .line 40
    iget-object p3, v0, La21/ak$c;->K:La21/an;

    .line 41
    .line 42
    iget-object p2, v0, La21/ak$c;->J:La21/e;

    .line 43
    .line 44
    iget-object v0, v0, La21/ak$c;->I:La21/ak;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, La21/ak;->g:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-nez p4, :cond_3

    .line 75
    .line 76
    move p4, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p4, 0x0

    .line 79
    :goto_1
    if-eqz p4, :cond_6

    .line 80
    .line 81
    sget-object p4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 82
    .line 83
    invoke-virtual {p4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iput-object p0, v0, La21/ak$c;->I:La21/ak;

    .line 88
    .line 89
    iput-object p2, v0, La21/ak$c;->J:La21/e;

    .line 90
    .line 91
    iput-object p3, v0, La21/ak$c;->K:La21/an;

    .line 92
    .line 93
    iput p1, v0, La21/ak$c;->L:I

    .line 94
    .line 95
    iput v3, v0, La21/ak$c;->P:I

    .line 96
    .line 97
    invoke-virtual {p4, p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v1, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    move-object v0, p0

    .line 105
    :goto_2
    check-cast p4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/l;

    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/l;->b()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;->WARNING:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;

    .line 120
    .line 121
    const-string/jumbo p3, "\u5206\u4eab\u5931\u8d25"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->k(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/l;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-eqz p4, :cond_7

    .line 135
    .line 136
    iget-object v1, v0, La21/ak;->g:Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    invoke-interface {v1, p4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v0, p0

    .line 143
    :cond_7
    :goto_3
    iget-object p4, v0, La21/ak;->g:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    iput-object p4, p2, La21/e;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p4}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    if-eqz p4, :cond_8

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p2, La21/e;->b:Ljava/lang/Integer;

    .line 174
    .line 175
    :cond_8
    invoke-virtual {p2, p3}, La21/e;->a(La21/an;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
