.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Liy1/a<",
        "Lky1/a<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        ">;",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchArgs;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liy1/a<",
            "Lky1/a<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchArgs;",
            ">;",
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
    check-cast p1, Liy1/a;

    .line 2
    .line 3
    instance-of p2, p1, Liy1/a$e;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 8
    .line 9
    check-cast p1, Liy1/a$e;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->W8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;Liy1/a$e;)V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of p2, p1, Liy1/a$a;

    .line 16
    .line 17
    const-string/jumbo v0, "navBar"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 26
    .line 27
    const-string/jumbo p2, "\u51fa\u9519\u4e86"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, p2, v2, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->d9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->V8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;)Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, p1

    .line 46
    :goto_0
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setRightViewTextVisible(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    sget-object p2, Liy1/a$c;->a:Liy1/a$c;

    .line 51
    .line 52
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.util.framework.candidate.session.api.IKeywordSearchSessionProxy.ResultState<com.tencent.mobileqq.guild.feed.util.state.CollectionViewState<kotlin.collections.MutableList<com.tencent.mobileqq.guild.feed.feedsquare.data.GuildFeedSquareFeedItemData>, kotlin.Int>{ com.tencent.mobileqq.guild.feed.batchmanage.FeedBatchManageKtKt.FeedBatchManageSearchResult }, com.tencent.mobileqq.guild.feed.batchmanage.search.viewmodel.FeedBatchManageSearchArgs{ com.tencent.mobileqq.guild.feed.batchmanage.FeedBatchManageKtKt.FeedBatchManageSearchExtraArgs }>{ com.tencent.mobileqq.guild.feed.batchmanage.FeedBatchManageKtKt.FeedBatchManageSearchResultState }"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 65
    .line 66
    const-string/jumbo p2, "\u52a0\u8f7d\u4e2d..."

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, p2, v2, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->d9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object p2, Liy1/a$d;->a:Liy1/a$d;

    .line 74
    .line 75
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 85
    .line 86
    const-string/jumbo p2, "\u7f51\u7edc\u5df2\u65ad\u5f00\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3, p2, v2, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->d9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$startTitleRefreshStateCollector$1$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->V8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;)Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v3, p1

    .line 105
    :goto_1
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setRightViewTextVisible(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
