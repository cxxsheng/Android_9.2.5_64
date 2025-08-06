.class final Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->U(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/mobileqq/guild/aisearch/models/m;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/m;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.aisearch.models.AIChatRepository$sendMessage$2"
    f = "AIChatRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x9e,
        0x9e,
        0xa5,
        0xa5,
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "this_$iv",
        "funcMessage$iv",
        "mark$iv$iv$iv",
        "$this$flow",
        "$this$flow",
        "this_$iv",
        "funcMessage$iv",
        "mark$iv$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $modelType:Ljava/lang/String;

.field final synthetic $queryMessage:Ljava/lang/String;

.field final synthetic $retryAnswer:Z

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $stopWatch:Lbr1/a;

.field final synthetic $uploadJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lbr1/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr1/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$stopWatch:Lbr1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$uploadJobs:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$queryMessage:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$sessionId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$modelType:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$retryAnswer:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$stopWatch:Lbr1/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$uploadJobs:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$queryMessage:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$sessionId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$modelType:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$retryAnswer:Z

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;-><init>(Lbr1/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v8, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/models/m;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->label:I

    .line 8
    .line 9
    const-string/jumbo v9, "] cost: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v10, ":"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v11, "["

    .line 16
    .line 17
    .line 18
    const-string/jumbo v12, "GuildStopWatch"

    .line 19
    .line 20
    .line 21
    const/4 v13, 0x5

    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    if-eq v0, v14, :cond_4

    .line 29
    .line 30
    if-eq v0, v3, :cond_3

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    if-ne v0, v13, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-wide v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->J$0:J

    .line 53
    .line 54
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lbr1/a;

    .line 61
    .line 62
    iget-object v4, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    check-cast v5, Lkotlin/Result;

    .line 72
    .line 73
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lkotlin/Result;

    .line 89
    .line 90
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    iget-wide v3, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->J$0:J

    .line 97
    .line 98
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$5:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Ljava/util/List;

    .line 109
    .line 110
    iget-object v13, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lbr1/a;

    .line 117
    .line 118
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-wide v14, v3

    .line 126
    move-object v4, v13

    .line 127
    move-object/from16 v3, p1

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/util/List;

    .line 142
    .line 143
    iget-object v3, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v1

    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 161
    .line 162
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$stopWatch:Lbr1/a;

    .line 163
    .line 164
    iget-object v6, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$uploadJobs:Ljava/util/List;

    .line 165
    .line 166
    iget-object v5, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$queryMessage:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$sessionId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 177
    .line 178
    iput-object v2, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v6, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput v14, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->label:I

    .line 187
    .line 188
    invoke-static {v1, v6, v2, v7}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->p(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/util/List;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v8, :cond_6

    .line 193
    .line 194
    return-object v8

    .line 195
    :cond_6
    move-object v3, v2

    .line 196
    move-object v2, v6

    .line 197
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sget-object v6, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;->a:Lcom/tencent/mobileqq/guild/aisearch/report/Reports;

    .line 204
    .line 205
    invoke-virtual {v6, v2, v5, v0}, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-object v14, v3

    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_8
    sget-object v4, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 224
    .line 225
    invoke-virtual {v4}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    sget-object v4, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 230
    .line 231
    iput-object v2, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v13, "uploadJobsIfNeeded"

    .line 236
    .line 237
    .line 238
    iput-object v13, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v6, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$3:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v5, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$4:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$5:Ljava/lang/Object;

    .line 245
    .line 246
    iput-wide v14, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->J$0:J

    .line 247
    .line 248
    iput v3, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->label:I

    .line 249
    .line 250
    invoke-static {v4, v6, v2, v7}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->p(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/util/List;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-ne v3, v8, :cond_9

    .line 255
    .line 256
    return-object v8

    .line 257
    :cond_9
    move-object v4, v13

    .line 258
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    move-object/from16 v17, v2

    .line 265
    .line 266
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;->a:Lcom/tencent/mobileqq/guild/aisearch/report/Reports;

    .line 267
    .line 268
    invoke-virtual {v2, v6, v5, v0}, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-nez v13, :cond_a

    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Lkotlin/time/TimedValue;

    .line 285
    .line 286
    invoke-static {v14, v15}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-direct {v2, v0, v5, v6, v3}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1}, Lbr1/a;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-static {v5, v6}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/4 v3, 0x1

    .line 340
    invoke-interface {v0, v12, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-object/from16 v14, v17

    .line 347
    .line 348
    :goto_2
    iget-object v15, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$stopWatch:Lbr1/a;

    .line 349
    .line 350
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$queryMessage:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$uploadJobs:Ljava/util/List;

    .line 353
    .line 354
    iget-object v3, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$modelType:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$sessionId:Ljava/lang/String;

    .line 357
    .line 358
    iget-boolean v5, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->$retryAnswer:Z

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_d

    .line 365
    .line 366
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 367
    .line 368
    check-cast v0, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/MiscKt;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iput-object v14, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$3:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$4:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$5:Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    iput v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->label:I

    .line 389
    .line 390
    move-object v0, v2

    .line 391
    move-object v2, v6

    .line 392
    move-object/from16 v6, p0

    .line 393
    .line 394
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->n(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v8, :cond_b

    .line 399
    .line 400
    return-object v8

    .line 401
    :cond_b
    move-object v0, v14

    .line 402
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_c

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    :cond_c
    check-cast v1, Lcom/tencent/mobileqq/guild/aisearch/models/l;

    .line 410
    .line 411
    if-nez v1, :cond_11

    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_d
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 417
    .line 418
    move-object/from16 v16, v14

    .line 419
    .line 420
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 425
    .line 426
    check-cast v0, Ljava/util/Collection;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/MiscKt;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move-object/from16 v0, v16

    .line 433
    .line 434
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v15, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 437
    .line 438
    move-object/from16 v16, v15

    .line 439
    .line 440
    const-string/jumbo v15, "requestSearch"

    .line 441
    .line 442
    .line 443
    iput-object v15, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 444
    .line 445
    move-object/from16 v17, v0

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$3:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$4:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$5:Ljava/lang/Object;

    .line 453
    .line 454
    iput-wide v13, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->J$0:J

    .line 455
    .line 456
    const/4 v0, 0x4

    .line 457
    iput v0, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->label:I

    .line 458
    .line 459
    move-object v0, v2

    .line 460
    move-object v2, v6

    .line 461
    move-object/from16 v6, p0

    .line 462
    .line 463
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->n(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-ne v5, v8, :cond_e

    .line 468
    .line 469
    return-object v8

    .line 470
    :cond_e
    move-wide v0, v13

    .line 471
    move-object v2, v15

    .line 472
    move-object/from16 v3, v16

    .line 473
    .line 474
    move-object/from16 v4, v17

    .line 475
    .line 476
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_f

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    goto :goto_5

    .line 484
    :cond_f
    move-object v13, v5

    .line 485
    :goto_5
    check-cast v13, Lcom/tencent/mobileqq/guild/aisearch/models/l;

    .line 486
    .line 487
    if-nez v13, :cond_10

    .line 488
    .line 489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v0

    .line 492
    :cond_10
    new-instance v5, Lkotlin/time/TimedValue;

    .line 493
    .line 494
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    const/4 v6, 0x0

    .line 499
    invoke-direct {v5, v13, v0, v1, v6}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v3}, Lbr1/a;->a()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v5}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    invoke-static {v14, v15}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v6, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/4 v2, 0x1

    .line 548
    invoke-interface {v0, v12, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object v0, v4

    .line 556
    :cond_11
    check-cast v1, Lcom/tencent/mobileqq/guild/aisearch/models/l;

    .line 557
    .line 558
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/models/m$b;

    .line 559
    .line 560
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/aisearch/models/m$b;-><init>(Lcom/tencent/mobileqq/guild/aisearch/models/l;)V

    .line 561
    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$0:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$1:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->L$2:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 v1, 0x5

    .line 571
    iput v1, v7, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$2;->label:I

    .line 572
    .line 573
    invoke-interface {v0, v2, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v8, :cond_12

    .line 578
    .line 579
    return-object v8

    .line 580
    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0
.end method
