.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "feed",
        "",
        "m",
        "l",
        "n",
        "Lcom/tencent/mobileqq/guild/share/n;",
        "actionSheet",
        "f",
        "h",
        "Lcom/tencent/mobileqq/guild/share/n$e;",
        "j",
        "i",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->a:Landroid/app/Activity;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->g(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/share/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->o(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/share/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->f(Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 14
    .line 15
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;

    .line 36
    .line 37
    iget-object v4, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "feed.idd"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 46
    .line 47
    iget-wide v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;->topTimestamp:J

    .line 48
    .line 49
    invoke-static {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;->a(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$a;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/16 v3, 0xf3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v3, 0xf2

    .line 59
    .line 60
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/share/n$e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/guild/share/n;->d(ILcom/tencent/mobileqq/guild/share/n$e;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v4, 0x7532

    .line 72
    .line 73
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v5, 0x1

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    move v0, v5

    .line 94
    :goto_2
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {p1, v5, v2}, Lcom/tencent/mobileqq/guild/share/n;->d(ILcom/tencent/mobileqq/guild/share/n$e;)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/j;

    .line 115
    .line 116
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/j;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 117
    .line 118
    .line 119
    const/16 p2, 0x28

    .line 120
    .line 121
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/share/n;->d(ILcom/tencent/mobileqq/guild/share/n$e;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x28

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v12, Lcom/tencent/mobileqq/guild/feed/util/ac;->a:Lcom/tencent/mobileqq/guild/feed/util/ac;

    .line 26
    .line 27
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/util/ac$a;

    .line 28
    .line 29
    move-object/from16 v14, p0

    .line 30
    .line 31
    iget-object v3, v14, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->a:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 36
    .line 37
    iget-wide v7, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 38
    .line 39
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 40
    .line 41
    const-string/jumbo v9, "feedId"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v10, "feed.poster.idd"

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v10, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 58
    .line 59
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$doItemDelete$1;

    .line 60
    .line 61
    invoke-direct {v15, v6, v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$doItemDelete$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    move-object v0, v13

    .line 67
    move-object v1, v3

    .line 68
    move-wide v2, v7

    .line 69
    move-object v7, v9

    .line 70
    move-wide v8, v10

    .line 71
    move-object v10, v15

    .line 72
    move-object/from16 v11, v16

    .line 73
    .line 74
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;-><init>(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/guild/feed/util/ac;->f(Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/share/n$e;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/l;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xf3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 30
    .line 31
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 32
    .line 33
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->guildId:J

    .line 34
    .line 35
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 36
    .line 37
    iput-wide v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->channelId:J

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->feedId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->userId:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 50
    .line 51
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 52
    .line 53
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->cardType:I

    .line 54
    .line 55
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->h(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForLiveChannel$1;

    .line 28
    .line 29
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForLiveChannel$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 30
    .line 31
    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;

    .line 28
    .line 29
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 30
    .line 31
    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 14
    .line 15
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->data:[B

    .line 24
    .line 25
    invoke-static {v2}, Lut1/e;->h([B)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v2, "shareForScheduleDetail "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "FeedRecommendCardMorePanelHelper"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    new-instance v10, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->a:Landroid/app/Activity;

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/k;

    .line 100
    .line 101
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/k;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Lh92/a;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ZLh92/a$b;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    move v4, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v4, p1

    .line 114
    :goto_1
    if-nez v5, :cond_3

    .line 115
    .line 116
    move v5, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v5, p1

    .line 119
    :goto_2
    if-nez v6, :cond_4

    .line 120
    .line 121
    move p1, v7

    .line 122
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "-"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/share/n;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "shareActionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->f(Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "handleRecommendCardShare type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "FeedRecommendCardMorePanelHelper"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
