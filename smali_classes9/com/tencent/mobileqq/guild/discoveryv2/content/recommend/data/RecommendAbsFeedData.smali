.class public abstract Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        ">;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u00104\u001a\u00020\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\t\u0010\u0006\u001a\u00020\u0005H\u0096\u0001J\u0011\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007H\u0096\u0001J\t\u0010\u000b\u001a\u00020\nH\u0096\u0001J\u0011\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000cH\u0096\u0001J\t\u0010\u000e\u001a\u00020\u0005H\u0096\u0001J\u0011\u0010\u0010\u001a\n \u0008*\u0004\u0018\u00010\u000f0\u000fH\u0096\u0001J\t\u0010\u0011\u001a\u00020\u0005H\u0096\u0001J-\u0010\u0013\u001a&\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00050\u0005 \u0008*\u0012\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00050\u0005\u0018\u00010\u00120\u0012H\u0096\u0001J\u0011\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00140\u0014H\u0096\u0001J\u0011\u0010\u0017\u001a\n \u0008*\u0004\u0018\u00010\u00160\u0016H\u0096\u0001J\u0011\u0010\u0018\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000cH\u0096\u0001J\t\u0010\u0019\u001a\u00020\nH\u0096\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010\u001c\u001a\n \u0008*\u0004\u0018\u00010\u001b0\u001bH\u0096\u0001J\u0011\u0010\u001e\u001a\n \u0008*\u0004\u0018\u00010\u001d0\u001dH\u0096\u0001J-\u0010 \u001a&\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u001f0\u001f \u0008*\u0012\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u001f0\u001f\u0018\u00010\u00120\u0012H\u0096\u0001J\u0011\u0010!\u001a\n \u0008*\u0004\u0018\u00010\u00160\u0016H\u0096\u0001J\t\u0010\"\u001a\u00020\u0005H\u0096\u0001J-\u0010$\u001a&\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010#0# \u0008*\u0012\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010#0#\u0018\u00010\u00120\u0012H\u0096\u0001J\u000e\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020\u0005J\u000e\u0010)\u001a\u00020&2\u0006\u0010(\u001a\u00020\nJ\u0006\u0010*\u001a\u00020\u0005J\u0006\u0010+\u001a\u00020\nJ\u0006\u0010,\u001a\u00020&J\u0006\u0010-\u001a\u00020\u0003J\u0010\u00100\u001a\u00020\u00032\u0006\u0010/\u001a\u00020.H\u0016J\u0010\u00101\u001a\u00020\u00032\u0006\u0010/\u001a\u00020.H\u0016J\u0012\u00103\u001a\u0004\u0018\u0001022\u0006\u0010/\u001a\u00020.H\u0016R\u0017\u00104\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001b\u0010B\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "",
        "a",
        "",
        "getAuditStatus",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPBusinessCard;",
        "kotlin.jvm.PlatformType",
        "getBusinessCard",
        "",
        "getCreateTime",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;",
        "getCustomCover",
        "getFeedContentType",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;",
        "getFeedStat",
        "getFeedType",
        "Ljava/util/ArrayList;",
        "getFunctionList",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;",
        "getGuildInfo",
        "",
        "getIdd",
        "getImage",
        "getLastModifiedTime",
        "getNeedWebview",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;",
        "getPoster",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;",
        "getRichText",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
        "getTags",
        "getTitle",
        "getTotalImageCount",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;",
        "getVideos",
        "stat",
        "",
        "setUpVoteStatus",
        "count",
        "setUpVoteCount",
        "getUpVoteStatus",
        "getUpVoteCount",
        "notifyChanged",
        "isInsertSign",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "newItem",
        "areItemsTheSame",
        "areContentsTheSame",
        "",
        "getChangePayload",
        "recommendItem",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "getRecommendItem",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "mUpVoteStatus",
        "I",
        "mUpVoteCount",
        "J",
        "mNeedNotify",
        "Z",
        "mInsertSign$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Z",
        "mInsertSign",
        "<init>",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final mInsertSign$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNeedNotify:Z

.field private mUpVoteCount:J

.field private mUpVoteStatus:I

.field private final recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recommendItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData$mInsertSign$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData$mInsertSign$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mInsertSign$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;->getPreferStatus()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteStatus:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;->getPreferCount()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    :goto_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 51
    .line 52
    return-void
.end method

.method private final a()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;->getReports()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEntry;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEntry;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "forceSetTop"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEntry;->getValue()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "it.value"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "true"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v2, v1

    .line 84
    :goto_0
    if-eqz v2, :cond_1

    .line 85
    .line 86
    move v1, v4

    .line 87
    :cond_3
    :goto_1
    return v1
.end method

.method public static final synthetic access$getInsertSign(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mInsertSign$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mNeedNotify:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteStatus()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteStatus()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteCount()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteCount()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long p1, v2, v4

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    :goto_0
    return v1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getIdd()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->d()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getIdd()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->d()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getLastModifiedTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getLastModifiedTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    cmp-long v0, v3, v5

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->d()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x1

    .line 96
    if-lt v0, v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getItemId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->getItemId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    cmp-long p1, v3, v5

    .line 107
    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    :cond_0
    move v1, v2

    .line 111
    :cond_1
    return v1
.end method

.method public getAuditStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getAuditStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBusinessCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPBusinessCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getBusinessCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPBusinessCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChangePayload(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mNeedNotify:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteStatus()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteCount()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getUpVoteCount()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mNeedNotify:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    aput-object v1, v0, p1

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCreateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeedContentType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedContentType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeedType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFunctionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFunctionList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIdd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getIdd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->d(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public abstract synthetic getItemType()I
.end method

.method public getLastModifiedTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getLastModifiedTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getNeedWebview()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getNeedWebview()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract synthetic getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    return-object v0
.end method

.method public bridge synthetic getRecommendItem()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    return-object v0
.end method

.method public getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTags()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalImageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTotalImageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getUpVoteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpVoteStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isInsertSign()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final notifyChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mNeedNotify:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setUpVoteCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUpVoteStatus(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteStatus:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 9
    .line 10
    add-long/2addr v3, v1

    .line 11
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long p1, v3, v5

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    sub-long/2addr v3, v1

    .line 23
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->mUpVoteCount:J

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
