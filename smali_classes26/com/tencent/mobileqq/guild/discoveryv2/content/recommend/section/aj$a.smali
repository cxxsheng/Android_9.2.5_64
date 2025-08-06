.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;",
        "innerFeed",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "recommendExtData",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "innerFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recommendExtData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getFeedId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "innerFeed.feedId"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v1, "innerFeed.title"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getFeedCookies()[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v1, "innerFeed.feedCookies"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getReplyNumber()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v1, "innerFeed.replyNumber"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getGuildName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v1, "innerFeed.guildName"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getGuildId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;->getCover()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string/jumbo p1, "innerFeed.cover"

    .line 74
    .line 75
    .line 76
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    move-object v10, p2

    .line 81
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aj;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
