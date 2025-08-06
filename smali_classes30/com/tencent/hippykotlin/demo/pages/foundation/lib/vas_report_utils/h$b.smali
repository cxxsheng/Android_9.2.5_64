.class final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->r(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJ)V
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
    c = "com.tencent.hippykotlin.demo.pages.foundation.lib.vas_report_utils.VasReporter$doReportAction$1"
    f = "VasReporter.kt"
    i = {}
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field I:I

.field final synthetic J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

.field final synthetic K:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field final synthetic L:J

.field final synthetic M:I

.field final synthetic N:I


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JIILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;",
            "JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->L:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->M:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->N:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->L:J

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->M:I

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->N:I

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JIILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->I:I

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
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->o:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->l(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v4, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lcom/tencent/kuikly/core/pager/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v4, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lcom/tencent/kuikly/core/pager/b;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lcom/tencent/kuikly/core/pager/b;->C()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v4, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lcom/tencent/kuikly/core/pager/b;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->e(Lcom/tencent/kuikly/core/pager/g;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v4, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->f(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/f;

    .line 100
    .line 101
    iget-object v6, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 102
    .line 103
    iget-wide v7, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->L:J

    .line 104
    .line 105
    const-string/jumbo v10, "1.0.1"

    .line 106
    .line 107
    .line 108
    iget v5, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->M:I

    .line 109
    .line 110
    iget v3, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->N:I

    .line 111
    .line 112
    const-string/jumbo v18, "kuikly"

    .line 113
    .line 114
    .line 115
    move/from16 v16, v5

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    move/from16 v17, v3

    .line 119
    .line 120
    invoke-direct/range {v5 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/f;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->h(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x1

    .line 130
    iput v5, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->I:I

    .line 131
    .line 132
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/f;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    if-ne v2, v0, :cond_2

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 140
    .line 141
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_DUR:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 142
    .line 143
    if-ne v0, v2, :cond_3

    .line 144
    .line 145
    iget-object v0, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 146
    .line 147
    iget-wide v2, v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;->L:J

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->n(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :goto_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "doReportAction exception, ex="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v3, "VasReporter"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0
.end method
