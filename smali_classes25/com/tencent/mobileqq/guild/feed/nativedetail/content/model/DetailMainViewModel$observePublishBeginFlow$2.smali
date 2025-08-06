.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltx1/a$a;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Ltx1/a$a;",
        "publishState",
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
    c = "com.tencent.mobileqq.guild.feed.nativedetail.content.model.DetailMainViewModel$observePublishBeginFlow$2"
    f = "DetailMainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltx1/a$a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->invoke(Ltx1/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltx1/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ltx1/a$a;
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
            "Ltx1/a$a;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltx1/a$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltx1/a;->a()Ltx1/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;)Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Ltx1/b;->f()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/localfakefeed/b;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Z)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v3, "guild_feed_publish_info"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->E(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/AbsDetailViewModel;->h()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ltv1/f;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p1, v1

    .line 72
    :goto_0
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    instance-of p1, v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->U()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->U()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_1
    move-object v3, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 p1, 0x1

    .line 98
    const-string/jumbo v2, "feedDetail is not GProStFeedDetailRspWrapper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "FeedNativeDetail.ContentDetailMainViewModel"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Lzt1/b;->z()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->visitorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;

    .line 120
    .line 121
    iput p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;->viewCount:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$observePublishBeginFlow$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    iget-object p1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 132
    .line 133
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->lastModifiedTime:J

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v10, 0x20

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->m2(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/String;ZJLjava/lang/Long;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
