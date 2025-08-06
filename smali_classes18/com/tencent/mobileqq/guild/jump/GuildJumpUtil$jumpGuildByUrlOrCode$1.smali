.class final Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.mobileqq.guild.jump.GuildJumpUtil$jumpGuildByUrlOrCode$1"
    f = "GuildJumpUtil.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x50,
        0x53
    }
    m = "invokeSuspend"
    n = {
        "reportTask",
        "reportTask"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $originalParam:Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$originalParam:Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$originalParam:Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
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
            "Lkotlinx/coroutines/CoroutineScope;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/report/Reporters;->b()Lcom/tencent/mobileqq/guild/report/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/h;->newReportTask()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "guild_jump"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "stage_start"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$context:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$originalParam:Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->label:I

    .line 76
    .line 77
    invoke-virtual {v1, v4, v5, p1, p0}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->r(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    move-object v6, v1

    .line 85
    move-object v1, p1

    .line 86
    move-object p1, v6

    .line 87
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->$context:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v5, "extras"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "extra_jump_report_task"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1, v5}, Lf72/b;->t(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil$jumpGuildByUrlOrCode$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v4, v3, p1, p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->e(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    move-object v0, v1

    .line 121
    :goto_1
    move-object v1, v0

    .line 122
    :cond_5
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
