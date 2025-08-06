.class public final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/topic/mvi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\r\u0018\u0000 \u00032\u00020\u0001:\u0001\rB\u001f\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u00082\u00103J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001b\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t*\u00020\u0008H\u0002J\u0017\u0010\r\u001a\u00060\u0005j\u0002`\u000cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00060\u0005j\u0002`\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\"\u00101\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;",
        "i",
        "req",
        "Lby1/i;",
        "k",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;",
        "",
        "Lbu1/b;",
        "j",
        "Lcom/tencent/mobileqq/guild/feed/topic/LoadMoreRsp;",
        "a",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "firstFeedId",
        "Lcom/tencent/mobileqq/guild/feed/topic/RefreshRsp;",
        "b",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "J",
        "mTopicId",
        "Lcom/tencent/mobileqq/guild/feed/topic/PageData;",
        "Lcom/tencent/mobileqq/guild/feed/topic/PageData;",
        "mPageData",
        "c",
        "mGuildId",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;",
        "helper",
        "e",
        "Lby1/i;",
        "timeoutRsp",
        "",
        "f",
        "I",
        "mPullCount",
        "",
        "g",
        "[B",
        "mServerData",
        "h",
        "Ljava/lang/String;",
        "getMTopFeedId",
        "()Ljava/lang/String;",
        "setMTopFeedId",
        "(Ljava/lang/String;)V",
        "mTopFeedId",
        "<init>",
        "(JLcom/tencent/mobileqq/guild/feed/topic/PageData;J)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lby1/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:I

.field private volatile g:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->i:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLcom/tencent/mobileqq/guild/feed/topic/PageData;J)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/guild/feed/topic/PageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mPageData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->c:J

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$2;

    .line 24
    .line 25
    new-instance p4, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$3;

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-direct {p4, p0, p5}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$3;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

    .line 35
    .line 36
    new-instance p1, Lby1/i;

    .line 37
    .line 38
    const/16 p2, 0x3ea

    .line 39
    .line 40
    invoke-static {p2}, Let1/a;->a(I)Let1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "error(GProStateCode.ERROR_NETWORK_TIMEOUT)"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 55
    .line 56
    invoke-direct {p4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2, p3, p4}, Lby1/i;-><init>(Let1/a;Ljava/util/List;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->e:Lby1/i;

    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->f:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->g:[B

    .line 72
    .line 73
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->h:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)Lcom/tencent/mobileqq/guild/feed/topic/PageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->topicId:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/PageData;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->getType:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->f:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->count:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->g:[B

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->attachInfo:[B

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->topFeedId:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->c:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->guildId:J

    .line 33
    .line 34
    return-object v0
.end method

.method private final j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;",
            ")",
            "Ljava/util/List<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->getFeeds()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "getFeeds()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 39
    .line 40
    sget-object v4, Ley1/b;->a:Ley1/b;

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 43
    .line 44
    const-string/jumbo v6, "it"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v5, v3, v7, v6, v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v15, Lbu1/a;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 59
    .line 60
    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->a:J

    .line 61
    .line 62
    move-object/from16 v14, p1

    .line 63
    .line 64
    iget-object v9, v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->traceId:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "traceId"

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/16 v16, 0x18

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    move-object v5, v15

    .line 81
    move/from16 v14, v16

    .line 82
    .line 83
    move-object v0, v15

    .line 84
    move-object/from16 v15, v17

    .line 85
    .line 86
    invoke-direct/range {v5 .. v15}, Lbu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/PageData;JLjava/lang/String;JLku1/f;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3, v0}, Ley1/b;->g(Lzt1/h;Lbu1/a;)Lbu1/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-object v2
.end method

.method private final k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lby1/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-wide v4, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->J$0:J

    .line 48
    .line 49
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-wide v8, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->J$0:J

    .line 72
    .line 73
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 76
    .line 77
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$$inlined$suspendCoroutineWithTimeout$default$1;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v2, v5, v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$$inlined$suspendCoroutineWithTimeout$default$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-wide v8, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->J$0:J

    .line 103
    .line 104
    iput v7, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->label:I

    .line 105
    .line 106
    const-wide/16 v10, 0x3a98

    .line 107
    .line 108
    invoke-static {v10, v11, v2, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v4, :cond_4

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_4
    move-object v5, v0

    .line 116
    :goto_1
    check-cast v2, Lkotlin/Triple;

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    iget-object v1, v5, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->e:Lby1/i;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v15, v10

    .line 138
    check-cast v15, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v12, v2

    .line 145
    check-cast v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object v10, v13

    .line 160
    move-object v11, v5

    .line 161
    move-object v7, v13

    .line 162
    move-object v13, v1

    .line 163
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v1, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput-wide v8, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->J$0:J

    .line 171
    .line 172
    iput v6, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$1;->label:I

    .line 173
    .line 174
    invoke-static {v2, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v4, :cond_6

    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_6
    move-object v3, v5

    .line 182
    move-wide v4, v8

    .line 183
    :goto_2
    check-cast v2, Lby1/i;

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;

    .line 190
    .line 191
    iget-wide v8, v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->a:J

    .line 192
    .line 193
    invoke-direct {v7, v8, v9, v2}, Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;-><init>(JLby1/i;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v2}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-wide v8, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->topicId:J

    .line 210
    .line 211
    iget v10, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->getType:I

    .line 212
    .line 213
    iget-object v11, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->topFeedId:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->attachInfo:[B

    .line 216
    .line 217
    array-length v1, v1

    .line 218
    invoke-virtual {v2}, Lby1/i;->c()Let1/a;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iget-object v13, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->topicName:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v14, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->pageView:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v15, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->totalFeedNum:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v2}, Lby1/i;->d()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move-object/from16 p1, v2

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    move-wide/from16 v16, v4

    .line 246
    .line 247
    const-string/jumbo v4, "innerGetFeeds req:topicId:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, " type:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, " feedId:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, " trans:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, " rsp:status:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, " topicInfo:["

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "-"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "] feeds:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, " finish:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string/jumbo v1, "GTopic_GuildTopicFeedsRepository"

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    invoke-interface {v6, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    sub-long v3, v3, v16

    .line 354
    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v6, "[trace] getFeeds cost: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object p1
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lby1/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->i()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$loadMoreTopicFeeds$1;->label:I

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p0

    .line 74
    :goto_1
    check-cast p1, Lby1/i;

    .line 75
    .line 76
    invoke-virtual {p1}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->attachInfo:[B

    .line 81
    .line 82
    const-string/jumbo v2, "rsp.rawRsp.attachInfo"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->g:[B

    .line 89
    .line 90
    return-object p1
.end method

.method public b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lby1/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->h:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    new-array p1, p1, [B

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->g:[B

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->i()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$pullRefreshTopicFeeds$1;->label:I

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p1, p0

    .line 81
    :goto_1
    check-cast p2, Lby1/i;

    .line 82
    .line 83
    invoke-virtual {p2}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->attachInfo:[B

    .line 88
    .line 89
    const-string/jumbo v1, "rsp.rawRsp.attachInfo"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->g:[B

    .line 96
    .line 97
    return-object p2
.end method
