.class public final Lcom/tencent/mobileqq/guild/feed/util/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u000c\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0000\u001a\u000c\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u0000\u001a\u000c\u0010\u000b\u001a\u0004\u0018\u00010\u0007*\u00020\u0000\u001a\n\u0010\r\u001a\u00020\u000c*\u00020\u0000\u001a\n\u0010\u0010\u001a\u00020\u000f*\u00020\u000e\u001a\n\u0010\u0013\u001a\u00020\u0012*\u00020\u0011\u001a\n\u0010\u0015\u001a\u00020\u0014*\u00020\u0000\u001a\n\u0010\u0016\u001a\u00020\u0014*\u00020\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "",
        "preferStatus",
        "",
        "preferCount",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "g",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;",
        "h",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;",
        "e",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
        "f",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
        "d",
        "i",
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
.method public static final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;->name:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getRoleGroup()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRoleGroup;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRoleGroup;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;->name:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getAtAllText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;->name:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;->getNick()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;->getTinyid()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 92
    .line 93
    :goto_0
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildIcon()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getJoinGuildSig()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method public static final c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v2, "richText.contents"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 67
    .line 68
    const-string/jumbo v3, "it"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/util/h;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    return-object v0
.end method

.method public static final d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getTinyId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getNick()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getAvatar()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0
.end method

.method public static final f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupCode()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupCode:J

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupMemberNum()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupMemberNum:I

    .line 74
    .line 75
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupAvatar()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupAvatar:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupJoinAuth()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupJoinAuth:Ljava/lang/String;

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getTopicId()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->topicId:J

    .line 114
    .line 115
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getTopicName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->topicName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getShowStatus()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->showStatus:I

    .line 134
    .line 135
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getSchema()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->schema:Ljava/lang/String;

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_2
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 152
    .line 153
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getChannelContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;->getChannelName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->name:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 167
    .line 168
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getEmojiContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->idd:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getEmojiContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;->getType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->type:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 192
    .line 193
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getDisplayText()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getType()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 222
    .line 223
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getIconType()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    iput p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->iconType:I

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_5
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 235
    .line 236
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string/jumbo v1, "atContent"

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/h;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_6
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 254
    .line 255
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 256
    .line 257
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTextContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;->getText()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 266
    .line 267
    :goto_0
    return-object v0
.end method

.method public static final g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;IJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getIdd()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/h;->h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/h;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 33
    .line 34
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/h;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 41
    .line 42
    :cond_2
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCreateTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/h;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 55
    .line 56
    iput p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferStatus:I

    .line 57
    .line 58
    long-to-int p1, p2

    .line 59
    iput p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;->getTotalCommentCount()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    long-to-int p1, p1

    .line 70
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->commentCount:I

    .line 71
    .line 72
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;->getShareCount()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    long-to-int p2, p2

    .line 83
    iput p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;->sharedCount:I

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/a;

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedType()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a(I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const/4 p0, 0x2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 p0, 0x1

    .line 100
    :goto_0
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedType:I

    .line 101
    .line 102
    return-object v0
.end method

.method public static final h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-object v0
.end method

.method public static final i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "this.videos"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getPlayUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getFileSize()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileSize:I

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getDuration()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getPrior()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->videoPrior:I

    .line 68
    .line 69
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getRate()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->videoRate:I

    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 76
    .line 77
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iput v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getThumbImages()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "gproCover.thumbImages"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v5, 0xa

    .line 114
    .line 115
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 137
    .line 138
    new-instance v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 139
    .line 140
    invoke-direct {v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iput v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 148
    .line 149
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iput v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 154
    .line 155
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getLevel()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    iput v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 160
    .line 161
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getFileId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x1

    .line 184
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
