.class public Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static m0:Ljava/lang/String; = "Guild.sch.GuildScheduleCreateFragment"


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/schedule/create/n;

.field private U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

.field private V:Landroid/view/View;

.field private W:Landroid/view/View;

.field private X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/view/View;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/view/View;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/view/View;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/ImageView;

.field private i0:Landroid/view/View;

.field private j0:Landroid/widget/TextView;

.field private k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

.field private l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->V:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->V:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private Bh(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "channel_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "guild_id"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    const/4 v1, 0x4

    .line 40
    new-array v1, v1, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v1, v4

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v0, v1, v3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object p1, v1, v0

    .line 53
    .line 54
    invoke-static {v1}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "schedule_publish_create"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private Ch()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Dh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_auditset_done"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$g;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$g;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Eh()V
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
    const-string/jumbo v1, "pg_sgrp_create_event"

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
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/schedule/create/n;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Fh()V
    .locals 9

    .line 1
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "schedule_publish_cancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Li92/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->U1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xe6

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string/jumbo v4, "\u786e\u5b9a\u653e\u5f03\u7f16\u8f91\u65e5\u7a0b\uff1f\n(\u9000\u51fa\u540e\u4e0d\u4fdd\u7559\u8349\u7a3f)"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "\u7ee7\u7eed\u7f16\u8f91"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "\u9000\u51fa"

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/mobileqq/guild/schedule/create/a;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/schedule/create/a;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/tencent/mobileqq/guild/schedule/create/b;

    .line 40
    .line 41
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/schedule/create/b;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Ch()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public static Gh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/client/GuildClientParams;J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[showCreateFragment] "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->zh(Lcom/tencent/mobileqq/guild/client/GuildClientParams;J)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "schedule_publish_is_edit"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "false"

    .line 18
    .line 19
    .line 20
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "gpro_quality#event#schedule_channel_publish"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Li92/a;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-class p2, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Ih()V
    .locals 4

    .line 1
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "schedule_publish_end_time"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Li92/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->L1()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->t()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private Jh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->m0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "edit mode, can\'t select reminder type"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "schedule_publish_notice"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Li92/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->d2(Landroidx/fragment/app/Fragment;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Kh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "schedule_publish_st_channel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Li92/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->e2(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Lh()V
    .locals 4

    .line 1
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "schedule_publish_start_time"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Li92/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->R1()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->t()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->sh(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->rh(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->xh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->yh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->wh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->qh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->th(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ph(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->uh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->vh(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->a2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private hh(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f08361c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const v0, 0x7f0a1826

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 29
    .line 30
    const v0, 0x7f0a2ff1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->V:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a5da5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->W:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a1825

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 58
    .line 59
    const v0, 0x7f0a7180

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Y:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a5da9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Z:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a718c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->a0:Landroid/widget/TextView;

    .line 89
    .line 90
    const v0, 0x7f0a718a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->b0:Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x7f0a5da6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->c0:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x7f0a7183

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->d0:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x7f0a7181

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->e0:Landroid/widget/TextView;

    .line 131
    .line 132
    const v0, 0x7f0a5da8

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->f0:Landroid/view/View;

    .line 140
    .line 141
    const v0, 0x7f0a7186

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->g0:Landroid/widget/TextView;

    .line 151
    .line 152
    const v0, 0x7f0a7189

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->h0:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v0, 0x7f0a5da7

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->i0:Landroid/view/View;

    .line 171
    .line 172
    const v0, 0x7f0a7187

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->j0:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Z:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->c0:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->f0:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->i0:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private ih(Landroid/os/Bundle;Z)V
    .locals 12

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 9
    .line 10
    const-string/jumbo v1, "create_time_ms"

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    cmp-long p1, v4, v2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    move v11, p2

    .line 39
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/schedule/create/n;->S1(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/guild/schedule/create/m;->a(J)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->c2(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Y1(J)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 73
    .line 74
    const-string/jumbo p2, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->a2(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->m0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v1, 0x2

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    aput-object v0, v1, v2

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v0, v1, v2

    .line 99
    .line 100
    const-string/jumbo v0, "initCreateViewModel error, params=%s, createTimeMs=%s"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private jh()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->R1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v3, v0, v1, v4, v5}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->a(Landroid/content/Context;JJ)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->p(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$c;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->k0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$c;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$c;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->q(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->L1()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v3, v0, v1, v4, v5}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->a(Landroid/content/Context;JJ)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->p(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$c;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$e;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$e;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->q(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$d;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->l0:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->r(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private kh(Landroid/os/Bundle;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v0, "channel_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v0, "schedule_info"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    move v7, p2

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/schedule/create/n;->S1(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->a2(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getContent()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->X1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->c2(J)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getEndTimeMs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Y1(J)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getReminderTimeType()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->b2(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Z1(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 107
    .line 108
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$6;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$6;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->m0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x3

    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    aput-object v3, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    aput-object v4, v1, v2

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    aput-object p1, v1, v3

    .line 134
    .line 135
    const-string/jumbo p1, "initEditViewModel error, guildId=%s, channelId=%s, params=%s"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private lh(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "\u521b\u5efa\u65e5\u7a0b"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "\u7f16\u8f91\u65e5\u7a0b"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$m;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$m;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f1213ba

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$n;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$n;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f1214b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->D:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f060749

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f060910

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/util/co;->g(Landroid/content/res/ColorStateList;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private mh(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$l;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->lh(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->hh(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private nh(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ih(Landroid/os/Bundle;Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->kh(Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private oh()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/n$e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/schedule/create/n$e;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->O1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/c;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/c;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->J1()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/d;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/d;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->R1()Landroidx/lifecycle/LiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/e;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/e;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->L1()Landroidx/lifecycle/LiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/f;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/f;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Q1()Landroidx/lifecycle/LiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/g;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/g;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->M1()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/h;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/h;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/n;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/create/i;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/create/i;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->jh()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 153
    .line 154
    const/16 v1, 0x14

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 160
    .line 161
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 170
    .line 171
    const/16 v1, 0x1f4

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$i;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$i;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setCountChangeListener(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 187
    .line 188
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$k;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$k;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->V:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private synthetic ph(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Ah(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic qh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic rh(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/m;->e(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->a0:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/m;->d(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic sh(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/m;->e(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->d0:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/m;->d(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->e0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic th(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/m;->c(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->T1()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->h0:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->g0:Landroid/widget/TextView;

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->h0:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private synthetic uh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isValidChannelInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->j0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getChannelName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->j0:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string/jumbo v0, "\u4e0d\u8df3\u8f6c"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private synthetic vh(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic wh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic xh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->C1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic yh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static zh(Lcom/tencent/mobileqq/guild/client/GuildClientParams;J)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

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
    const-string/jumbo v2, "type"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "params"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "create_time_ms"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method protected Ag()I
    .locals 1

    .line 1
    const v0, 0x7f083670

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method Hh()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f121989

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const v5, 0x7f121620

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lcom/tencent/mobileqq/guild/schedule/create/j;

    .line 26
    .line 27
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/schedule/create/j;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "pg_sgrp_create_event"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/schedule/create/n;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3, v1, v4, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0a1440

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "em_sgrp_create_limit"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo p2, "type"

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->mh(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->oh()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->nh(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Eh()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Dh()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Bh(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->A1()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->D1(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Fh()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public fh()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/schedule/create/n;->G1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->isNeedInterceptLink(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->containLink(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->containLink(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptLinkSendToast()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->T:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->E1(Lcom/tencent/mobileqq/guild/schedule/create/n$f;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09eb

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->X:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f0a2ff1

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->gh()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x7f0a5da9

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Lh()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x7f0a5da6

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Ih()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v1, 0x7f0a5da8

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Jh()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v1, 0x7f0a5da7

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Kh()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Li92/a;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->m0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "[onPostThemeChanged] "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->D:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/c;->a(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/c;->a(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 5
    .line 6
    const p2, 0x7f0611d0

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setLeftTextColor(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0817b6

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setTitleColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method protected zg()I
    .locals 1

    .line 1
    const v0, 0x7f06119d

    .line 2
    .line 3
    .line 4
    return v0
.end method
