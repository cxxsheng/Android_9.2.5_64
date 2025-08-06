.class public final Ldp0/bc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQSessionViewModel$enterNormalMode$1"
    f = "BabyQSessionViewModel.kt"
    i = {}
    l = {
        0x1f3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/aw;

.field public final synthetic K:Lcom/tencent/qq/ntkernel/msg/ha;


# direct methods
.method public constructor <init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/bc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bc;->K:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ldp0/bc;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/bc;->K:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldp0/bc;-><init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp0/bc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/bc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/bc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ldp0/bc;->I:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 31
    .line 32
    iget-object p1, p1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long p1, v5, v2

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 49
    .line 50
    iget-object p1, p1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    :cond_2
    :goto_0
    move-wide v5, v2

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    sget-object v5, Lrq0/p;->a:Lrq0/p;

    .line 66
    .line 67
    iget-object v6, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 68
    .line 69
    iget-object p1, v6, Ldp0/aw;->g:Ldp0/b;

    .line 70
    .line 71
    invoke-virtual {p1}, Ldp0/b;->G()Lrq0/j;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object p1, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 76
    .line 77
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 78
    .line 79
    iget-wide v8, p1, Ldp0/b;->h:J

    .line 80
    .line 81
    iput v4, p0, Ldp0/bc;->I:I

    .line 82
    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    move-object v11, p0

    .line 87
    invoke-virtual/range {v5 .. v11}, Lrq0/p;->a(Lfp0/f;Lrq0/j;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_1
    iget-object p1, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 95
    .line 96
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Ldp0/b;->G()Lrq0/j;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p1, p1, Lrq0/j;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v5, 0x0

    .line 127
    if-lez v1, :cond_5

    .line 128
    .line 129
    move v1, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v1, v5

    .line 132
    :goto_2
    if-eqz v1, :cond_6

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 135
    .line 136
    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_3
    if-ge v5, p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    xor-int/2addr p1, v4

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v0, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "currentSessionId from rsp = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :goto_4
    iget-object v4, p0, Ldp0/bc;->J:Ldp0/aw;

    .line 206
    .line 207
    new-instance v9, Ldp0/bc$a;

    .line 208
    .line 209
    iget-object p1, p0, Ldp0/bc;->K:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 210
    .line 211
    invoke-direct {v9, v4, p1, v5, v6}, Ldp0/bc$a;-><init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;J)V

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/16 v10, 0xe

    .line 217
    .line 218
    invoke-static/range {v4 .. v10}, Ldp0/aw;->J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
