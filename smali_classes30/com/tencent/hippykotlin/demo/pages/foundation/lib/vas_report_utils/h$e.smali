.class final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/coroutines/b;",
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
    c = "com.tencent.hippykotlin.demo.pages.foundation.lib.vas_report_utils.VasReporter$reportHeartbeat$1"
    f = "VasReporter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "lastOne",
        "$this$forEach$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field I:Ljava/lang/Object;

.field J:Ljava/lang/Object;

.field K:Ljava/lang/Object;

.field L:I

.field M:I

.field N:I

.field private synthetic P:Ljava/lang/Object;

.field final synthetic Q:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->Q:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->Q:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->P:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/coroutines/b;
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
            "Lcom/tencent/kuikly/core/coroutines/b;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->N:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->M:I

    .line 15
    .line 16
    iget v4, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->L:I

    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->K:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->J:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [I

    .line 25
    .line 26
    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->I:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->P:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Lcom/tencent/kuikly/core/coroutines/b;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v17, v0

    .line 38
    .line 39
    move-object v13, v5

    .line 40
    move-object v14, v6

    .line 41
    move-object v15, v7

    .line 42
    move-object/from16 v16, v8

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->P:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/kuikly/core/coroutines/b;

    .line 60
    .line 61
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 62
    .line 63
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->o:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;->d()[I

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->Q:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 73
    .line 74
    array-length v7, v5

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v9, v0

    .line 77
    move/from16 v18, v8

    .line 78
    .line 79
    move-object v8, v2

    .line 80
    move v2, v7

    .line 81
    move-object v7, v4

    .line 82
    move/from16 v4, v18

    .line 83
    .line 84
    move-object/from16 v19, v6

    .line 85
    .line 86
    move-object v6, v5

    .line 87
    move-object/from16 v5, v19

    .line 88
    .line 89
    :goto_0
    if-ge v4, v2, :cond_6

    .line 90
    .line 91
    aget v10, v6, v4

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 101
    .line 102
    sub-int v11, v10, v11

    .line 103
    .line 104
    iput v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    if-lez v11, :cond_5

    .line 107
    .line 108
    iput-object v8, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->P:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v7, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->I:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->J:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v5, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->K:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->L:I

    .line 117
    .line 118
    iput v2, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->M:I

    .line 119
    .line 120
    iput v3, v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;->N:I

    .line 121
    .line 122
    invoke-static {v8, v11, v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-ne v10, v1, :cond_3

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_3
    move-object v13, v5

    .line 130
    move-object v14, v6

    .line 131
    move-object v15, v7

    .line 132
    move-object/from16 v16, v8

    .line 133
    .line 134
    move-object/from16 v17, v9

    .line 135
    .line 136
    :goto_1
    invoke-static {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    move-object v5, v13

    .line 143
    :goto_2
    move-object v6, v14

    .line 144
    move-object v7, v15

    .line 145
    move-object/from16 v8, v16

    .line 146
    .line 147
    move-object/from16 v9, v17

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_DUR:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 151
    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    const-wide/16 v9, 0x0

    .line 155
    .line 156
    const/4 v11, 0x6

    .line 157
    const/4 v12, 0x0

    .line 158
    move-object v5, v13

    .line 159
    invoke-static/range {v5 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, "interval="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, " is invalid!"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v5, v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    add-int/2addr v4, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
