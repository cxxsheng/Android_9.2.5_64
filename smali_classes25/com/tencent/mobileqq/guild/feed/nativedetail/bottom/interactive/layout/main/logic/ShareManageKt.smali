.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u001a \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002\u001a\u0016\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "initBean",
        "",
        "position",
        "Liv1/a;",
        "feedSourceDataProvider",
        "",
        "e",
        "",
        "feedId",
        "Landroid/os/Bundle;",
        "d",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "h",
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
.method public static synthetic a(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->g(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->f(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "default_select_feed_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "default_select_feed_position"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "data_surface_key_data_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "data_type_feed_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;ILiv1/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "src_business_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/h;

    .line 40
    .line 41
    invoke-direct {v2, p2, p1, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/h;-><init>(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)V

    .line 42
    .line 43
    .line 44
    const-class p2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$b;

    .line 45
    .line 46
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/i;

    .line 54
    .line 55
    invoke-direct {v1, p3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/i;-><init>(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 56
    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$h;

    .line 59
    .line 60
    invoke-interface {p2, v2, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/i;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/i;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 70
    .line 71
    .line 72
    const-class p1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$c;

    .line 73
    .line 74
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->d()Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x4

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v0, p2

    .line 91
    move-object v1, p3

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;-><init>(Lzt1/d;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    const-class p0, Lcom/tencent/mobileqq/guild/feed/morepanel/h;

    .line 96
    .line 97
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final f(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string/jumbo v0, "$initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$feedSourceDataProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->d(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final g(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "$feedSourceDataProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$initBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Liv1/a;->H()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, p1

    .line 49
    :goto_0
    invoke-virtual {p0}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Liv1/a;->getChannelId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p2, v0, p1, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-virtual {p0}, Liv1/a;->k()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmp-long p0, p0, v3

    .line 77
    .line 78
    if-lez p0, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v6, p1

    .line 92
    :goto_2
    invoke-virtual {p0}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x4

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0}, Liv1/a;->getTopTimestamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    cmp-long p0, p0, v3

    .line 115
    .line 116
    if-lez p0, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v1, v2

    .line 120
    :goto_3
    return v1
.end method

.method public static final h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v2

    .line 41
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->userId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->feedId:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->contentType:I

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->detailType:I

    .line 63
    .line 64
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->notReportReadCnt:Z

    .line 65
    .line 66
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/g;

    .line 78
    .line 79
    invoke-direct {v3, v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v0, p1, v3}, Lcom/tencent/qqnt/kernel/api/o;->getFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private static final i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$morePanelHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "result = ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "], errMsg = ["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "], isDbCache = ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "], rsp = ["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "Search.ShareManage"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    const-string/jumbo p0, "is showing dialog, do not show again"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object p2, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    new-instance p5, Liv1/a;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 95
    .line 96
    const-string/jumbo v3, "feed"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p2, p3, v2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p5, p2}, Liv1/a;-><init>(Lzt1/h;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;

    .line 110
    .line 111
    const-string/jumbo p3, "pindao_feed"

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;

    .line 118
    .line 119
    invoke-virtual {p2, p1, p5, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->d(Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p3, "initBean"

    .line 124
    .line 125
    .line 126
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p4, v0, p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;ILiv1/a;)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/p;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/p;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    if-nez p4, :cond_2

    .line 152
    .line 153
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 154
    .line 155
    if-nez p0, :cond_2

    .line 156
    .line 157
    const-string/jumbo p0, "errMsg"

    .line 158
    .line 159
    .line 160
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->H(ZLjava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method
