.class public Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;
.implements Lcom/tencent/mobileqq/guild/theme/d;
.implements Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;,
        Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;,
        Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;
    }
.end annotation


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

.field private F:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private G:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

.field private H:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/ImageView;

.field private K:Lcom/tencent/mobileqq/guild/mainframe/i;

.field private L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

.field private M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

.field private N:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

.field private P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

.field private Q:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

.field private R:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:J

.field private final W:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

.field private final X:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;

.field private final Y:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;

.field private final Z:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->S:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->T:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->U:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->W:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->X:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Y:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->th(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "pgin"

    .line 6
    .line 7
    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isInGuildTab(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "reportDtPageEvent not inGuildTab"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->T:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->T:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "dt_appkey"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0S200MNJT807V3GE"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "pgid"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "pg_sgrp_mine"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iput-wide v4, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->V:J

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->bh(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->V:J

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    cmp-long v2, v4, v6

    .line 90
    .line 91
    if-lez v2, :cond_3

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-wide v8, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->V:J

    .line 98
    .line 99
    sub-long/2addr v4, v8

    .line 100
    const-string/jumbo v2, "dt_lvtm"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iput-wide v6, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->V:J

    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-static {p1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    new-array v3, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const-string/jumbo v5, "reportDtPageEvent "

    .line 131
    .line 132
    .line 133
    aput-object v5, v3, v4

    .line 134
    .line 135
    aput-object p1, v3, v0

    .line 136
    .line 137
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->sh(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->U:Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/g;->a()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gtz v2, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x2

    .line 50
    :goto_0
    const-string/jumbo v2, "sgrp_private_aio_alert"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->uh(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/g;->a()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "scrollToTopIfHasUnreadNode() scroll to 0"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->p1()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->jh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_mine"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 54
    .line 55
    const-string/jumbo v3, "em_sgrp_private_letters"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->W:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->R:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hh(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/m;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/m;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->I:Landroid/view/View;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->J:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/performance/report/f;->d(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->W:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;->f()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->W:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->r0(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "inbox load finish"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "KEY_RIGHT_PART_LOAD"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "inbox load finish after guild init. data size="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "KEY_MAIN_FRAGMENT_CREATE"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->C()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v2, 0x2

    .line 108
    const-string/jumbo v3, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v4, 0x3

    .line 120
    if-ne v0, v4, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v1, 0x0

    .line 124
    :goto_1
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/n;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/n;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "open center panel mInit="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, " delayed"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "aio is not on right do nothing. new datalist.size="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_2
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Q:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Q:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->ch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->fh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->gh(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->hh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->jh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->kh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->ph(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ah(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Bh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Hh(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ah()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->X:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lf22/d;->addGestureListener(Le22/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private bh(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "GuildAppReportSourceInfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    new-array v0, p1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const-string/jumbo v3, "addReportInfoToParams sourceInfo "

    .line 67
    .line 68
    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const-string/jumbo v1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private ch(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->gh(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->gh(Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->I1(IIZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private dh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ls22/b;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lb02/a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private eh()Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private fh(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    const/4 v0, 0x2

    .line 35
    const-string/jumbo v3, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 36
    .line 37
    .line 38
    if-gez v2, :cond_2

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "ensureSelectedNodeVisible() not find select item! won\'t scroll, source: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    const/4 v4, 0x1

    .line 63
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->gh(Z)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->gh(Z)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-lt v2, v5, :cond_3

    .line 72
    .line 73
    if-gt v2, v6, :cond_3

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "ensureSelectedNodeVisible() need not scroll, source: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, " source: "

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "ensureSelectedNodeVisible("

    .line 107
    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ltz v8, :cond_5

    .line 118
    .line 119
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eq v8, v2, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ") viewHolder top = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, " won\'t scroll viewHolder height = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, " viewHolder isRecyclable = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, " viewHolder layoutPosition = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, " pos = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v1

    .line 216
    :cond_5
    :goto_2
    const-string/jumbo v8, ") scroll to "

    .line 217
    .line 218
    .line 219
    if-nez v5, :cond_6

    .line 220
    .line 221
    if-nez v2, :cond_6

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 224
    .line 225
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_6

    .line 230
    .line 231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, "computeVerticalScrollOffset=0 ignore!(viewHolder=null) source: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v1

    .line 265
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 296
    .line 297
    if-eqz p1, :cond_7

    .line 298
    .line 299
    if-nez v2, :cond_7

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->p1()V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 305
    .line 306
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->W:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$AfterSubmitRunnable;->e()V

    .line 312
    .line 313
    .line 314
    return v4
.end method

.method private gh(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method private hh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/os/Bundle;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v5, "handleC2CNodeClick, uiData:"

    .line 15
    .line 16
    .line 17
    aput-object v5, v0, v3

    .line 18
    .line 19
    aput-object p1, v0, v4

    .line 20
    .line 21
    const-string/jumbo v5, " reportSourceInfo:"

    .line 22
    .line 23
    .line 24
    aput-object v5, v0, v2

    .line 25
    .line 26
    aput-object p2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v5, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v5, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 41
    .line 42
    iget-object v6, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->o(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "guild_direct_message_flag"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v5, "GuildAppReportSourceInfo"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget p2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->G:I

    .line 84
    .line 85
    if-ne p2, v4, :cond_2

    .line 86
    .line 87
    const-string/jumbo p2, "guild_direct_message_type"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p3, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->h(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 143
    .line 144
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const/4 p3, 0x6

    .line 149
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->r(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private ih(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->M1(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->a0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->h2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 40
    .line 41
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/o;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/o;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0xc8

    .line 58
    .line 59
    invoke-virtual {p3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    const/4 p3, 0x4

    .line 69
    new-array p3, p3, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const-string/jumbo v1, "onInboxNodeRemove inboxType:"

    .line 73
    .line 74
    .line 75
    aput-object v1, p3, v0

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, p3, v0

    .line 83
    .line 84
    const-string/jumbo p1, " inboxKey:"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput-object p1, p3, v0

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    aput-object p2, p3, p1

    .line 92
    .line 93
    const-string/jumbo p1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->eh()Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->q0(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Y:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$b;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->setDrawListener(Lx52/a;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->J()Landroidx/lifecycle/ViewModelStoreOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->S:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->init()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$c;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$c;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->V1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lcom/tencent/mobileqq/guild/inbox/startpanel/k;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/k;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->oh()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/l;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/l;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->R:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 153
    .line 154
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->mh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->nh()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->G:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;->e(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v1, 0x7f0a2bf1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0d0825

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->I:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a2bf0    # 1.836616E38f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->J:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->I:Landroid/view/View;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 73
    .line 74
    const v1, 0x7f0a26f5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 87
    .line 88
    const v1, 0x7f0a249c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->H:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;->e(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->H()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->C(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->G:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->C(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->I:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->B(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private jh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "extra_channel_id"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "extra_target_tiny_id"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->ih(ILjava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private kh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "handleGuildNoticeClick, uiData:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v1

    .line 19
    .line 20
    aput-object p1, v0, v4

    .line 21
    .line 22
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move v0, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->o(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "onclick but left frame type="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->F(ILandroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->z(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    new-array p2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v0, "handleOfficialNodeClick, the uiData is error, uiData:"

    .line 157
    .line 158
    .line 159
    aput-object v0, p2, v1

    .line 160
    .line 161
    aput-object p1, p2, v4

    .line 162
    .line 163
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private mh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->e()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ls22/b;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, p0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lb02/a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private nh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->q1(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->J()Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->N:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->init()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->N:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->setViewModel(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->setupLiveDataInfo()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private ph(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :cond_1
    return v0
.end method

.method private synthetic rh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->w1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->t1(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic sh(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/b;->l0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic th(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->J:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/empty_view/guild_inbox_empty_view_new.png"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->I:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->J:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v1, "getC2CMassageNodeLiveData onChanged, noticeNodeUIData isEmpty:"

    .line 49
    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    const-string/jumbo p1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private synthetic uh(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "open center panel "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->m(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private vh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "GuildAppReportSourceInfo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->f0()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static wh(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private zh()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->X:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$f;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lf22/d;->removeGestureListener(Le22/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public Eh(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    return-void
.end method

.method public Fh(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show  guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "NULL"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->e:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "pgin"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ah(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "imp"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Bh(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Gh(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ch()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->e:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v0, "show"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->fh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    return p2

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    const-string/jumbo p1, "show view model not init maybe is the first time"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-boolean p2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->b:Z

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    const-string/jumbo p2, "show updateSelectItem"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v2, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->p(Ljava/util/List;ZZ)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ch()V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ltb2/f;->a:Ltb2/f;

    .line 149
    .line 150
    const-string/jumbo p2, "inbox_frame"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2, v2}, Ltb2/f;->g(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_7
    const-string/jumbo p1, "data not init data"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v0
.end method

.method public Gh(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "showTargetCenterPanel() error! mInboxViewModel is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 23
    .line 24
    iget v5, v4, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->d:I

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->S1(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "showTargetCenterPanel() error! didn\'t find item "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->d:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 68
    .line 69
    :cond_2
    invoke-direct {p0, v0, p2, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->hh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance v2, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo p2, "param_ext_bundle"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->kh(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return v3
.end method

.method public lh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "pgout"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ah(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "imp_end"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Bh(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ltb2/f;->a:Ltb2/f;

    .line 23
    .line 24
    const-string/jumbo v1, "inbox_frame"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Ltb2/f;->g(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->D:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, -0x1

    .line 17
    if-ne p1, p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const p2, 0x7f0a2c00

    .line 34
    .line 35
    .line 36
    if-ne p1, p2, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "drag onchange tag "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p3, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 105
    .line 106
    iget p3, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->M1(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 115
    const-string/jumbo p3, "clearUnreadMsg error, the data is null"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->s1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/f;->e()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d0900

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->initData()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->ah()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Dh()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->dh()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->removeListener()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Q:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->zh()V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onGetVisibleDragView()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v4, 0x7f0a2c00

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->c()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, -0x1

    .line 59
    if-eq v4, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-object v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "pgout"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ah(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "imp_end"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Bh(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->vh()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pgin"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ah(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "imp"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Bh(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->ch(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->L:Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->C:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/c;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->G:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/c;->a(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/c;->a(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->P:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->onThemeChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public qh(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "jump2TargetItem() error! mInboxViewModel is null!"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "jump2TargetItem "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$c;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->p(Ljava/util/List;ZZ)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "jump2TargetItem"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->fh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "jump2TargetItem close. want="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public xh(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onAfterAccountChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->init()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->N:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->onAfterAccountChanged(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public yh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onBeforeAccountChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->M:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->removeListener()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->N:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->onBeforeAccountChanged()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
