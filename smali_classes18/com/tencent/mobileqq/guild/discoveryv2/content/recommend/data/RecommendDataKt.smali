.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001e\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\"\u001b\u0010\n\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;",
        "item",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "ext",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;",
        "a",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;",
        "guildFeedUtils",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt$guildFeedUtils$2;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt$guildFeedUtils$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method private static final a()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
            ")",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ext"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;->a()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;->getStFeed()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->convertToStFeedByNT([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 44
    :goto_1
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 50
    .line 51
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;->getGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;->getJoinSig()[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, "item.guild.joinSig"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-static {v4, v2, v2, v5, v3}, Lokio/internal/_Utf8Kt;->commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo v2, ""

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;->a()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->parseStFeedToIFeedMainDisplayable(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, v0, Lzt1/h;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    check-cast v0, Lzt1/h;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v0, v3

    .line 117
    :goto_3
    if-nez v0, :cond_5

    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;->a()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;->getGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo v2, "item.guild"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->newRecommendFeedData(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.discoveryv2.content.recommend.data.IRecommendData<*>"

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 145
    .line 146
    return-object p0
.end method
