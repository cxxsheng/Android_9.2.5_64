.class final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->y(ILkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.mobileqq.guild.feed.api.impl.FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1"
    f = "FeedEditorLaunchApiImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7f,
        0x83,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "isKeepGoing",
        "contactUsed"
    }
    s = {
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

.field final synthetic $contact:Lcom/tencent/mobileqq/guild/data/q;

.field final synthetic $option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

.field final synthetic $richContentJson:Lorg/json/JSONObject;

.field final synthetic $traceId:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/c;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;",
            "Lcom/tencent/mobileqq/guild/feed/api/c;",
            "I",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$traceId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$richContentJson:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$traceId:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$richContentJson:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;-><init>(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/c;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mobileqq/guild/data/q;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->I$0:I

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move-object p1, v4

    .line 61
    :goto_0
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/4 p1, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    :goto_1
    move p1, v5

    .line 73
    :goto_2
    if-nez p1, :cond_b

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 76
    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1, v4}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->preloadSpeakRule(Ljava/lang/String;Laq2/f;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 105
    .line 106
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->I$0:I

    .line 111
    .line 112
    iput v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->label:I

    .line 113
    .line 114
    invoke-static {p1, v1, v6, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->b(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    move v1, v5

    .line 122
    :goto_3
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 125
    .line 126
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 127
    .line 128
    if-eq p1, v7, :cond_9

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 131
    .line 132
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 133
    .line 134
    invoke-direct {v7, v5, p1}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->label:I

    .line 140
    .line 141
    invoke-interface {v1, v7, p0}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_8

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_8
    move-object v1, v6

    .line 149
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move-object v8, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move v5, v1

    .line 158
    move-object v8, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string/jumbo v0, "Required value was null."

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_b
    move-object v8, v4

    .line 174
    :goto_5
    if-eqz v5, :cond_c

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 177
    .line 178
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$traceId:I

    .line 179
    .line 180
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$richContentJson:Lorg/json/JSONObject;

    .line 181
    .line 182
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 183
    .line 184
    iget-object v11, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 185
    .line 186
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;->label:I

    .line 189
    .line 190
    move-object v12, p0

    .line 191
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->g(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;ILcom/tencent/mobileqq/guild/data/q;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_c

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
