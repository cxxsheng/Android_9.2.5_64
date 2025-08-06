.class final Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1;->onAppChnnPreInfoListUpdated(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.guild.channellist.process.AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2"
    f = "AppChnnPreInfoProcessor.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $changeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $removeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$removeIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$changeIds:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$removeIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$changeIds:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$removeIds:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$changeIds:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v1, v3

    .line 44
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$changeIds:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->s(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->r(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v5, v6, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppChnnPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$b;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_2
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$b;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->$removeIds:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v5, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$b;

    .line 120
    .line 121
    invoke-direct {v5, v4, v2, v4}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/guild/channellist/process/b;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->r(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 141
    .line 142
    invoke-direct {v1, v3, v4, p1}, Lcom/tencent/mobileqq/guild/channellist/process/b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/channellist/process/a;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "preInfoUpdate: event="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string/jumbo v4, "AppChnnPreInfoProcessor"

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->t(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput v2, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$newGproObserver$1$onAppChnnPreInfoListUpdated$2;->label:I

    .line 182
    .line 183
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_5

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
