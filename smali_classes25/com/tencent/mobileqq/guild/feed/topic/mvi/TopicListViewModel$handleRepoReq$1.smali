.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->f2(Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V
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
    c = "com.tencent.mobileqq.guild.feed.topic.mvi.TopicListViewModel$handleRepoReq$1"
    f = "TopicListViewModel.kt"
    i = {}
    l = {
        0x165,
        0x169,
        0x16e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $i:Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lbu1/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;",
            "Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$i:Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$i:Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h$a;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h$a;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 57
    .line 58
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/i;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h$a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->R1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->label:I

    .line 73
    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/a;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    move-object v0, p1

    .line 85
    move-object p1, v1

    .line 86
    :goto_0
    check-cast p1, Lby1/i;

    .line 87
    .line 88
    invoke-static {p1}, Lby1/g;->a(Lby1/i;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h$a;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h$a;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->R1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 110
    .line 111
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;->b()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.topic.TopicFeedsRefreshReq"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lby1/h;

    .line 124
    .line 125
    invoke-virtual {v2}, Lby1/h;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->label:I

    .line 132
    .line 133
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/a;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v0, :cond_6

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    move-object v0, p1

    .line 141
    move-object p1, v1

    .line 142
    :goto_1
    check-cast p1, Lby1/i;

    .line 143
    .line 144
    invoke-static {p1}, Lby1/g;->a(Lby1/i;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h$a;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/h;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/d$b;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->R1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/b;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->label:I

    .line 168
    .line 169
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v0, :cond_8

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_8
    move-object v0, p1

    .line 177
    move-object p1, v1

    .line 178
    :goto_2
    check-cast p1, Lby1/i;

    .line 179
    .line 180
    invoke-static {p1}, Lby1/g;->a(Lby1/i;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, p1, v4, v5, v4}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;->b(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_9
    :goto_3
    if-nez v4, :cond_a

    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1$1;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$i:Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 200
    .line 201
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handleRepoReq$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;Lcom/tencent/mobileqq/guild/feed/topic/mvi/d;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->a2(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
