.class public Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;,
        Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$j;,
        Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Lj92/j;

.field private K:Lcom/tencent/mobileqq/guild/mainframe/a;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

.field private S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

.field private T:Z

.field private U:Lcom/tencent/common/app/AppInterface;

.field private V:Lc92/c;

.field private W:Lcom/tencent/mobileqq/guild/schedule/list/k;

.field private X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

.field private final Y:Le22/a;

.field private final Z:Lvy1/a;

.field private final a0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private final b0:Lcom/tencent/mobileqq/guild/theme/d;

.field private final c0:Landroid/graphics/RectF;

.field private final d0:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->F:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->G:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->H:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->I:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Y:Le22/a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Z:Lvy1/a;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->a0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 34
    .line 35
    new-instance v0, Lb92/c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lb92/c;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->b0:Lcom/tencent/mobileqq/guild/theme/d;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->c0:Landroid/graphics/RectF;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->d0:[I

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->ph(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->P:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->eh()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->P:Landroid/view/View;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->updateTheme()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageEnter isOpen:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.sch.ScheduleListFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_list"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Li92/a;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->f0(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->uh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch()V
    .locals 5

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
    const-string/jumbo v1, "openScheduleDetailPageIfNeed arguments = "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.sch.ScheduleListFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "launch_params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 25
    .line 26
    const-string/jumbo v1, "openScheduleDetailPageIfNeed launchParams = "

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "detailPageJumpInfo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;->getDetailId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v4, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;->getDetailId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 99
    const-string/jumbo v1, "openScheduleDetailPage detailPageJumpInfo is empty"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic Dg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->sh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->a0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eh(Landroid/widget/TextView;Landroid/widget/TextView;Le92/a;)V
    .locals 3

    .line 1
    iget v0, p3, Le92/a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget p3, p3, Le92/a;->b:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    add-int/2addr p3, v1

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, " \u6708"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    invoke-direct {p3, v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    const/16 v1, 0x22

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, p3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->rh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fh(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "sgrp_calendar_view_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 48
    .line 49
    const-string/jumbo v2, "em_sgrp_calendar_view"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "clck"

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->th(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gh(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "sgrp_calendar_view_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 48
    .line 49
    const-string/jumbo v2, "em_sgrp_calendar_date_number"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "clck"

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private Hh(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method private Ih()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_create_event"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Hh(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method private Jh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->x()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3, v6}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 43
    .line 44
    invoke-interface {v1, v2, v0, v6}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->dh(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 59
    .line 60
    const-string/jumbo v5, "pg_sgrp_subchannel_calendar"

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->b(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private Kh(Lcom/tencent/mobileqq/guild/mainframe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lc92/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private Mh(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->U:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nh()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a21d7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->M:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a21d5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a26f1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 37
    .line 38
    const v2, 0x7f0a26f0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v8, v1

    .line 46
    check-cast v8, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->k()Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 64
    .line 65
    add-int/lit8 v4, v1, -0xa

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->q(II)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->B()Le92/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r(Le92/a;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->E()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 88
    .line 89
    const v2, 0x7f0a25d1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 100
    .line 101
    const v2, 0x7f0a27b0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 109
    .line 110
    new-instance v4, Ld92/c;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 113
    .line 114
    invoke-direct {v4, v3, v2}, Ld92/c;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Ld92/e;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 120
    .line 121
    invoke-direct {v5, v1, v2}, Ld92/e;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 125
    .line 126
    new-instance v10, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;

    .line 127
    .line 128
    move-object v1, v10

    .line 129
    move-object v2, p0

    .line 130
    move-object v6, v0

    .line 131
    move-object v7, v8

    .line 132
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroidx/viewpager2/widget/ViewPager2;Ld92/c;Ld92/e;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->p(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 141
    .line 142
    invoke-direct {p0, v0, v8, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Eh(Landroid/widget/TextView;Landroid/widget/TextView;Le92/a;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 146
    .line 147
    new-instance v1, Lb92/e;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lb92/e;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->setOnToggleListener(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private Oh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2216

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x41700000    # 15.0f

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/high16 v1, 0x41500000    # 13.0f

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/high16 v1, 0x41f00000    # 30.0f

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/high16 v1, 0x41a80000    # 21.0f

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 57
    .line 58
    new-instance v8, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;

    .line 59
    .line 60
    move-object v2, v8

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f0d0a01

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->C:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->D:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0a3d71

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->C:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/TextView;

    .line 126
    .line 127
    const v2, 0x7f121990    # 1.9420002E38f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f12198f    # 1.942E38f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->C:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->B(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->C:Landroid/view/View;

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->D:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lc92/c;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lc92/c;-><init>(Lcom/tencent/mobileqq/guild/mainframe/a;Lcom/tencent/mobileqq/guild/schedule/list/k;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->C()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lc92/c;->u0(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lj92/j;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lj92/j;-><init>(Lj92/i;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->J:Lj92/j;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a221d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->P:Landroid/view/View;

    .line 11
    .line 12
    new-instance v1, Lb92/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lb92/d;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ah(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/mainframe/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2750

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ld92/a;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->yh()Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2, v3}, Ld92/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;Lcom/tencent/mobileqq/guild/schedule/list/k;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ld92/a;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method private Sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a2221

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Q:Landroid/view/View;

    .line 21
    .line 22
    new-instance v1, Lb92/g;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lb92/g;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Q:Landroid/view/View;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->nh(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ah(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Bh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/widget/TextView;Landroid/widget/TextView;Le92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Eh(Landroid/widget/TextView;Landroid/widget/TextView;Le92/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Gh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dh(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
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
    const-string/jumbo v1, "launch_params"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setOpenGuildSourceParams(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private eh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/ch;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Sh()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0xbb8

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->lh(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ch;->r(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private fh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->onBackEvent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/a;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/e;->b()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private lh(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb92/f;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lb92/f;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private nh(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->M:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->d0:[I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->c0:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->d0:[I

    .line 19
    .line 20
    aget v1, v2, v1

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget v2, v2, v3

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->M:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->c0:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->M:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-float/2addr v1, v2

    .line 60
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->c0:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Q:Landroid/view/View;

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
    :cond_0
    return-void
.end method

.method private synthetic ph(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Fh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic qh(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic rh(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->P:Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/list/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/list/a;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->kh()Le92/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->u(Lcom/tencent/mobileqq/guild/schedule/list/k$e;Le92/a;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static synthetic sh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic th(Landroid/view/View;)V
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
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->lh(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic uh(Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->d0(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->j0(Le92/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private updateTheme()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->J:Lj92/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj92/j;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static xh(Lcom/tencent/mobileqq/guild/mainframe/a;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "launch_params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Kh(Lcom/tencent/mobileqq/guild/mainframe/a;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "Guild.sch.ScheduleListFragment"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "newInstance() params="

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private yh()Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Lcom/tencent/mobileqq/guild/mainframe/e;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$j;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$j;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Lcom/tencent/mobileqq/guild/mainframe/a;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->qh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private zh()Lcom/tencent/mobileqq/guild/mainframe/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$g;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method Lh(Le92/a;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le92/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Mh(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->D()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->F:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->C:Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Mh(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lc92/c;->r0(Le92/a;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->G:Z

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->D()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v0, v4, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->H:Z

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->D:Landroid/view/View;

    .line 67
    .line 68
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Mh(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0x7f121990    # 1.9420002E38f

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lc92/c;->s0(Le92/a;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->I:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->F:Z

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->H:Z

    .line 97
    .line 98
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->I:Z

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->G:Z

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->C:Landroid/view/View;

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Mh(Landroid/view/View;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Le92/a;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    cmp-long v0, v0, v4

    .line 126
    .line 127
    if-lez v0, :cond_4

    .line 128
    .line 129
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 130
    .line 131
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;-><init>()V

    .line 132
    .line 133
    .line 134
    const-wide/16 v0, 0x3e8

    .line 135
    .line 136
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->K(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1}, Le92/a;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->D(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->y()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 161
    .line 162
    invoke-virtual {p2, p1, v0}, Lc92/c;->I0(Le92/a;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 167
    .line 168
    invoke-virtual {v0, p1, p2}, Lc92/c;->I0(Le92/a;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->S:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 174
    .line 175
    invoke-virtual {p2}, Lc92/c;->getItemCount()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-lez p2, :cond_5

    .line 180
    .line 181
    move v2, v3

    .line 182
    :cond_5
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->setHasContent(Z)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void
.end method

.method Rh()V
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
    new-instance v6, Lb92/a;

    .line 26
    .line 27
    invoke-direct {v6}, Lb92/a;-><init>()V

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
    const-string/jumbo v2, "pg_sgrp_subchannel_calendar"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/schedule/list/k;->x()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f0a1440

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "em_sgrp_create_limit"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method Th()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2661

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 9
    .line 10
    const v2, 0x7f0a22b3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->N:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lb92/b;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lb92/b;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Lh(Le92/a;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->N:Landroid/view/View;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Mh(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->N:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method Uh(JJLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cr;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->e(JJLjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public ch(Le92/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->K(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Le92/a;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->D(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->y()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lc92/c;->t0(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->nh(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method gh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc92/c;->v0(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Le92/a;->a(J)Le92/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method hh(JLe92/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lc92/c;->w0(JLe92/a;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 20
    .line 21
    invoke-virtual {p2}, Lc92/c;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ltz p1, :cond_4

    .line 26
    .line 27
    if-lt p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of p3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    const-string/jumbo p3, "Guild.sch.ScheduleListFragment"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ge p1, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 54
    .line 55
    add-int/lit8 v3, p1, -0x1

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lc92/c;->y0(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getDateMs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lc92/c;->y0(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getDateMs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->J:Lj92/j;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->R:Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 84
    .line 85
    invoke-virtual {v2, v3, p1}, Lj92/j;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "[focusSchedule] catch a exception"

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 112
    .line 113
    .line 114
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "cherish focusSchedule pos:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, ","

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 135
    .line 136
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a:Z

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    return-void
.end method

.method ih(II)Le92/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Le92/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->h(II)Le92/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected jh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc92/c;->z0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method kh()Le92/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Le92/a;

    .line 9
    .line 10
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public mh(Le92/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Le92/a;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Le92/a;

    .line 6
    .line 7
    invoke-direct {v2}, Le92/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Le92/a;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->X:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->E:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->K(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Le92/a;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->D(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->y()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lc92/c;->t0(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->hh(JLe92/a;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    return v2
.end method

.method public needDispatchTouchEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_list"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Li92/a;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->U:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Z:Lvy1/a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->U:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->a0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->U:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Lcom/tencent/common/app/AppInterface;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->Q()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->adjustThemeStatusBar(Landroid/view/Window;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->zh()Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 67
    .line 68
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/e;->b()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Y:Le22/a;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lf22/d;->addGestureListener(Le22/a;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->b0:Lcom/tencent/mobileqq/guild/theme/d;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "Guild.sch.ScheduleListFragment"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "onCreate() intent = "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ch()V

    .line 110
    .line 111
    .line 112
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
    const p3, 0x7f0d09f9

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/e;->b()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Y:Le22/a;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lf22/d;->removeGestureListener(Le22/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->U:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Z:Lvy1/a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->U:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->a0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->S()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->b0:Lcom/tencent/mobileqq/guild/theme/d;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->g(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_list"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Li92/a;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->W:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Bh(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->e(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->f(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->L:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Qh()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Nh()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Oh()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ph()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Jh()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ih()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->K:Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Standalone:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Dh()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Bh(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method vh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc92/c;->C0(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method wh(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->V:Lc92/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lc92/c;->D0(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
