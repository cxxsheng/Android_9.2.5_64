.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a$\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/RspDetail;",
        "rawRsp",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;",
        "hotEvent",
        "",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/c;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lav1/c;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->a()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->convertToStFeedByNT([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-static {v2, v4, v5, v6, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;->getHotEvent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, p1

    .line 36
    :goto_0
    const-string/jumbo v6, "hotEvent ?: rawRsp.hotEvent"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    invoke-direct {v4, v5, v7, v6}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;ILjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v4}, Lav1/c;-><init>(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;->getFeedList()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "rawRsp.feedList"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->f(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
