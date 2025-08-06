.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0016\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0016\u0010\u0015\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000eH\u0016J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J*\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` *\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;",
        "",
        "itemType",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;",
        "feed",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "newGProRecommendContentItem",
        "",
        "byteArray",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendTabContentRsp;",
        "decodeGProGetRecommendTabContentRsp",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;",
        "decodeGProGetMyTabContentRsp",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guilds",
        "encodeGProGuilds",
        "decodeGProGuilds",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
        "list",
        "encodeGProNavigationTabs",
        "decodeGProNavigationTabs",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;",
        "decodeGProSysPromptDigest",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;",
        "fastDecodeMVPFeedsRspPb",
        "Lcom/tencent/mobileqq/qqguildsdk/data/p;",
        "attaData",
        "encodeShareAttaData",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;",
        "Lkotlin/collections/ArrayList;",
        "trimForSnapshot",
        "<init>",
        "()V",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decodeGProGetMyTabContentRsp([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "byteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->oa([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentRsp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentRsp;->commonRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonRsp;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonRsp;->recommendList:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v2, "commonRsp.recommendList"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;->trimForSnapshot(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonRsp;->recommendList:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetMyTabContentRsp;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetMyTabContentRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentRsp;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public decodeGProGetRecommendTabContentRsp([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendTabContentRsp;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->pa([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentRsp;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentRsp;->commonRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonRsp;

    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonRsp;->recommendList:Ljava/util/ArrayList;

    const-string/jumbo v2, "commonRsp.recommendList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;->trimForSnapshot(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonRsp;->recommendList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendTabContentRsp;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendTabContentRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentRsp;)V

    return-object v0
.end method

.method public bridge synthetic decodeGProGetRecommendTabContentRsp([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;->decodeGProGetRecommendTabContentRsp([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendTabContentRsp;

    move-result-object p1

    return-object p1
.end method

.method public decodeGProGuilds([B)Ljava/util/List;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "byteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->ra([B)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "decodeGProGuilds(byteArray)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method public decodeGProNavigationTabs([B)Ljava/util/List;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "byteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->sa([B)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "decodeGProNavigationTabs(byteArray)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationTab;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationTab;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationTab;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationTab;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method public decodeGProSysPromptDigest([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "byteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->ta([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "decodeGProSysPromptDigest(byteArray)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public encodeGProGuilds(Ljava/util/List;)[B
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guilds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->ua(Ljava/util/ArrayList;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "encodeGProGuilds(arrayLi\u2026 { it.guild })\n        })"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public encodeGProNavigationTabs(Ljava/util/List;)[B
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationTab;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationTab;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationTab;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationTab;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->va(Ljava/util/ArrayList;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "encodeGProNavigationTabs\u2026 { it.mInfo })\n        })"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public encodeShareAttaData(Lcom/tencent/mobileqq/qqguildsdk/data/p;)[B
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "attaData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/p;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->wa(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "encodeShareAttaData(attaData.shareAttaData)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public fastDecodeMVPFeedsRspPb([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/k;->xa([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    const-string/jumbo v1, "recommendList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;->trimForSnapshot(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;)V

    return-object v0
.end method

.method public bridge synthetic fastDecodeMVPFeedsRspPb([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDataApiImpl;->fastDecodeMVPFeedsRspPb([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;

    move-result-object p1

    return-object p1
.end method

.method public newGProRecommendContentItem(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
    .locals 1
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->itemType:I

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final trimForSnapshot(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->itemType:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/16 v4, 0xb

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x16

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x17

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v0
.end method
