.class public final La21/t;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lz25/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw11/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/compose/runtime/MutableState;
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
.method public constructor <init>(Lz25/i;Lw11/f;)V
    .locals 1
    .param p1    # Lz25/i;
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
    iput-object p1, p0, La21/t;->a:Lz25/i;

    .line 5
    .line 6
    iput-object p2, p0, La21/t;->b:Lw11/f;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x2

    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, La21/t;->c:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILa21/e;La21/an;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p4, La21/t$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La21/t$a;

    .line 7
    .line 8
    iget v1, v0, La21/t$a;->P:I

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
    iput v1, v0, La21/t$a;->P:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La21/t$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, La21/t$a;-><init>(La21/t;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La21/t$a;->M:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La21/t$a;->P:I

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
    iget p1, v0, La21/t$a;->L:I

    .line 39
    .line 40
    iget-object p3, v0, La21/t$a;->K:La21/an;

    .line 41
    .line 42
    iget-object p2, v0, La21/t$a;->J:La21/e;

    .line 43
    .line 44
    iget-object v0, v0, La21/t$a;->I:La21/t;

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
    iget-object p4, p0, La21/t;->c:Landroidx/compose/runtime/MutableState;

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
    iput-object p0, v0, La21/t$a;->I:La21/t;

    .line 88
    .line 89
    iput-object p2, v0, La21/t$a;->J:La21/e;

    .line 90
    .line 91
    iput-object p3, v0, La21/t$a;->K:La21/an;

    .line 92
    .line 93
    iput p1, v0, La21/t$a;->L:I

    .line 94
    .line 95
    iput v3, v0, La21/t$a;->P:I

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
    iget-object v1, v0, La21/t;->c:Landroidx/compose/runtime/MutableState;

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
    iget-object p4, v0, La21/t;->c:Landroidx/compose/runtime/MutableState;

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
