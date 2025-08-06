.class final Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c(Le84/g;Ljava/lang/Object;)V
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
    c = "com.tencent.robot.slash.manager.DefaultSlashDialogManager$onSearchResult$1"
    f = "DefaultSlashDialogManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x19e,
        0x1a6
    }
    m = "invokeSuspend"
    n = {
        "keyword",
        "convertResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $searchResult:Ljava/lang/Object;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->$searchResult:Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->$searchResult:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v1

    .line 41
    move-object v7, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->j(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "SlashDialogManager"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "onSearchResult mProcessEndFlag == true return"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->$searchResult:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of p1, p1, Ljava/util/List;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->n(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->i(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v11, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$1;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->$searchResult:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v4, v11

    .line 103
    move-object v5, v1

    .line 104
    move-object v8, p1

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->label:I

    .line 113
    .line 114
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v0, :cond_5

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    move-object v7, p1

    .line 122
    move-object v8, v1

    .line 123
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->$searchResult:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move-object v4, v1

    .line 135
    invoke-direct/range {v4 .. v9}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    iput-object v3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->label:I

    .line 144
    .line 145
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
