.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;
.super Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J \u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0014J(\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00062\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;",
        "Landroid/widget/ImageView;",
        "F",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        "feed",
        "",
        "viewWidth",
        "viewHeight",
        "",
        "G",
        "",
        "feedId",
        "",
        "B",
        "Landroid/content/Context;",
        "context",
        "L",
        "E",
        "C",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "data",
        "position",
        "",
        "",
        "payload",
        "H",
        "<init>",
        "()V",
        "d",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method private final C(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerDeleteFeedEvent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerDeleteFeedEvent;-><init>(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 32
    .line 33
    invoke-static {p1}, Lff2/a;->i(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v2, v0, v3, p1}, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;->reportFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "em_kl_report"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->t(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final F()Landroid/widget/ImageView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x6d050078

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 11
    .line 12
    const v2, 0x6d050068

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 22
    .line 23
    const v3, 0x6d050069

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    return-object v1
.end method

.method private final G(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;II)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "jumpFeedDetail feedId="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "QQStrangerFeedClickSection"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->poster:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :goto_0
    move v7, v3

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    new-instance v3, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "width"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "height"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-object v12, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    move-object v12, v0

    .line 76
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->o()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;->SQUARE_FEED:Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;

    .line 89
    .line 90
    new-instance v15, Lcom/tencent/mobileqq/nearbypro/api/router/a;

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    invoke-static/range {p1 .. p1}, Lff2/a;->g(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static/range {p1 .. p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/16 v13, 0x60

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    move-object v4, v15

    .line 111
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/nearbypro/api/router/a;-><init>(ILjava/lang/String;ILjava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, v3, v15}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchArticleFeedDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;Lcom/tencent/mobileqq/nearbypro/api/router/a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;IILandroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "em_kl_company_feed"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p4, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->G(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->B(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->o()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->L(Landroid/content/Context;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static final K(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbg2/a;->a:Lbg2/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->o()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo p0, "data.images[0].url.get()"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lcom/tencent/mobileqq/matchfriend/reborn/media/square/gallery/QQStrangerBigPicLayerFragment;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p2

    .line 47
    move-object v5, p1

    .line 48
    invoke-static/range {v0 .. v8}, Lbg2/a;->e(Lbg2/a;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Class;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final L(Landroid/content/Context;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lff2/a;->g(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const v2, 0x6d070098

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->q(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v2, 0x6d07009a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->q(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/f;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0, p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/f;-><init>(ZLcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Lcom/tencent/widget/ActionSheet;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 60
    .line 61
    .line 62
    const p2, 0x7f1208b4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final M(ZLcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$actionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p5, :cond_1

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->C(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->E(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic w(ZLcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->M(ZLcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->J(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->K(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->I(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;IILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected H(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILjava/util/List;)V
    .locals 7
    .param p1    # Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "em_kl_company_feed"

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->F()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v0

    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    new-instance v5, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;

    .line 51
    .line 52
    new-instance v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;

    .line 53
    .line 54
    invoke-direct {v6, p0, p1, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;II)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v0, v6, v4, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;-><init>(ILandroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/b;->a(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/d;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    xor-int/2addr v1, v4

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move-object p3, v0

    .line 91
    :cond_4
    if-eqz p3, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/e;

    .line 96
    .line 97
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/e;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/widget/ImageView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->H(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
