.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Z1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/a;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V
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
    c = "com.tencent.mobileqq.guild.feed.hotevent.detail.mvi.HotEventDetailViewModel$handleRepoReq$1"
    f = "HotEventDetailViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->$change:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->d(Lcom/tencent/mobileqq/guild/feed/hotevent/f;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1$1;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/e;->q(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->d(Lcom/tencent/mobileqq/guild/feed/hotevent/f;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;->b()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->getFeedCookiesList()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1$3;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 140
    .line 141
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1$3;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/e;->q(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/d$b;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/e;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;->b()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->getFeedCookiesList()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1$5;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 209
    .line 210
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$handleRepoReq$1$5;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/e;->n(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method
