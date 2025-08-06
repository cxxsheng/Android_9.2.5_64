.class final Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->z1(Ljava/lang/String;Lix2/d;II)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.search.guildsearch.parts.GuildSearchRelativeViewModel$fetchSugWords$1"
    f = "GuildSearchRelativeViewModel.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $querySource:I

.field final synthetic $tab:Lix2/d;

.field final synthetic $userSource:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;Ljava/lang/String;IILix2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;",
            "Ljava/lang/String;",
            "II",
            "Lix2/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$querySource:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$userSource:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$tab:Lix2/d;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$querySource:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$userSource:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$tab:Lix2/d;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;-><init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;Ljava/lang/String;IILix2/d;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "QQSearch.Local.Guild.GuildSearchRelativeViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->x1(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$keyword:Ljava/lang/String;

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$querySource:I

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$userSource:I

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->$tab:Lix2/d;

    .line 68
    .line 69
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 72
    .line 73
    invoke-direct {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lix2/d;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6}, Lix2/d;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    iput-wide v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 87
    .line 88
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;

    .line 91
    .line 92
    invoke-direct {v8, p1, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    iput v3, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->label:I

    .line 97
    .line 98
    move-object v6, v7

    .line 99
    move-object v7, v8

    .line 100
    move v8, p1

    .line 101
    move-object v9, p0

    .line 102
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;->c(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, " get fetchSugWords failed "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    move-object p1, v0

    .line 164
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->y1(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, " get fetchSugWords no network! isStudyMode="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
