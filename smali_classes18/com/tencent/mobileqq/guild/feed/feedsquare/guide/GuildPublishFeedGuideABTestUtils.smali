.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils$GuildPublishFeedGuideType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;",
        "",
        "",
        "guildID",
        "",
        "a",
        "",
        "b",
        "Z",
        "needSetExperimentTime",
        "<init>",
        "()V",
        "GuildPublishFeedGuideType",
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
.field public static final a:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedInviteFriendApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedInviteFriendApi;

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedInviteFriendApi;->setABTestExperimentTime(J)Z

    .line 25
    .line 26
    .line 27
    sput-boolean v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils;->b:Z

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 43
    .line 44
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;->getVisibleForVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    move v1, v0

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "getGuildPublishFeedGuideExperimentType, isInvisible = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v2, "GuildPublishFeedGuideABTestUtils"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils$GuildPublishFeedGuideType;->SHARE:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils$GuildPublishFeedGuideType;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils$GuildPublishFeedGuideType;->PUBLISH:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildPublishFeedGuideABTestUtils$GuildPublishFeedGuideType;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method
