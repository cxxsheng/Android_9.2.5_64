.class public Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;,
        Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;
    }
.end annotation


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

.field private U:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

.field private V:Ljava/lang/String;

.field private W:J

.field private X:Ljava/lang/String;

.field private final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Y:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;)Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->U:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->W:J

    .line 2
    .line 3
    return-void
.end method

.method private Rg(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f121424

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f1213e2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->W:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;->a:J

    .line 52
    .line 53
    cmp-long p1, v0, v5

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->X:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;

    .line 79
    .line 80
    invoke-direct {v7, p0, v5, v6}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;J)V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelCategory(Ljava/lang/String;Ljava/lang/String;JLzp2/bh;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static Sg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "open gId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " channelId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " categoryId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Guild.mnr.QQGuildChannelChooseCategoryFragment"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const p0, 0x7f1214ca

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "extra_guild_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "extra_channel_category"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "extra_channel_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 81
    .line 82
    const-class p2, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 83
    .line 84
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private Tg()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "Guild.mnr.QQGuildChannelChooseCategoryFragment"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "getChannelCategoryList == null"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f1218b1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserChannelCategoryAdminList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "getGuildUserChannelCategoryAdminList == null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Y:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v5, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    move v5, v3

    .line 111
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Y:Ljava/util/List;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

    .line 114
    .line 115
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v7, v8, v9, v4, v5}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;-><init>(JLjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->U:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Y:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->setData(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private Ug()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_channel_category_set"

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
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->X:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_guild_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->V:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "extra_channel_category"

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->W:J

    .line 28
    .line 29
    const-string/jumbo v1, "extra_channel_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->X:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->U:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->y0(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->U:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->W:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->A0(J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->U:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Tg()V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f1213e3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f0a21f6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/high16 p2, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/manage/m;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const v0, 0x7f060989

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/guild/channel/manage/m;-><init>(Landroid/content/Context;III)V

    .line 74
    .line 75
    .line 76
    const/high16 p2, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/channel/manage/m;->b(II)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->T:Lcom/tencent/mobileqq/guild/setting/GuildSettingsRecyclerView;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setHasTopSpace(Z)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->initData()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Ug()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d063f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a24fe

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Rg(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
