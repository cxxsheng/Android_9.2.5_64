.class public Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildConfirmDialogFragment$a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildConfirmDialogFragment$a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

.field private D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

.field private E:Z

.field private F:Z

.field private G:Ljava/lang/String;

.field private H:Z

.field private I:Landroid/view/View;

.field private J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

.field private K:Landroid/widget/LinearLayout;

.field private L:Lcom/tencent/widget/Switch;

.field private M:Li62/a;

.field private N:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

.field private R:Lm62/f;

.field private S:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$d;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ld02/ar;

.field private final U:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final V:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->U:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Sg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Pg(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Zg(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->bh(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ig()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->L:Lcom/tencent/widget/Switch;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "sgrp_private_block"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "dt_clck"

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->L:Lcom/tencent/widget/Switch;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Jg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "channel_id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "|tinyid="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveRoomId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v2, v0

    .line 57
    :goto_0
    cmp-long p1, v2, v0

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "|roomid="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_1
    return-object p2
.end method

.method private Kg()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "open_profile_card_by_live_host"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x277d

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/16 v0, 0x277e

    .line 30
    .line 31
    return v0
.end method

.method private Lg()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private Mg()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.profile.GuildDirectMsgSettingDialogFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "handleJubaoClick\uff1a activity is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->g()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    const-class v4, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v0, v5, :cond_1

    .line 27
    .line 28
    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, v5

    .line 45
    .line 46
    const-string/jumbo v1, "roomid=%s|tinyid=%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 59
    .line 60
    sget-object v6, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/16 v9, 0x2780

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;->reportGuild(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v3, "sgrp_touin"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "sgrp_channel_id_report"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "sgrp_subchannel_type"

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "sgrp_subchannel_id_report"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "clck"

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->g()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v2, :cond_2

    .line 153
    .line 154
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Jg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 178
    .line 179
    sget-object v6, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Kg()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;->reportGuild(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getFeedImpeachData()Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getFeedImpeachData()Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;->getFeedContentId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;->getFeedReportScene()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "FeedImpeach contentId:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, " feedReportScene:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, " guildId:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, " channelId:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, " dstTinyId:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v6, v0

    .line 310
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 311
    .line 312
    sget-object v7, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 313
    .line 314
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;->reportGuild(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->h()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-ne v0, v5, :cond_4

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->m()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->h()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v1, 0x7

    .line 342
    if-ne v0, v1, :cond_6

    .line 343
    .line 344
    :cond_5
    move v0, v5

    .line 345
    goto :goto_0

    .line 346
    :cond_6
    move v0, v3

    .line 347
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->F:Z

    .line 360
    .line 361
    if-eqz v6, :cond_7

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const-string/jumbo v7, "extra"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-string/jumbo v8, "guild_direct_message_guild_id"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const-string/jumbo v7, "guild_direct_message_channel_id"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :cond_7
    move-object v8, v1

    .line 397
    move-object v9, v2

    .line 398
    if-nez v0, :cond_9

    .line 399
    .line 400
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_9

    .line 405
    .line 406
    const-string/jumbo v0, "0"

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_8

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_8
    move v11, v3

    .line 417
    goto :goto_2

    .line 418
    :cond_9
    :goto_1
    move v11, v5

    .line 419
    :goto_2
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v6, v0

    .line 424
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 425
    .line 426
    sget-object v7, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 427
    .line 428
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    iget-boolean v12, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->F:Z

    .line 435
    .line 436
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;->reportGuild(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 437
    .line 438
    .line 439
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method private Ng()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->F:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "extra"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v4, "guild_direct_message_guild_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "guild_direct_message_channel_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    move-object v4, v0

    .line 51
    move-object v5, v1

    .line 52
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->h()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openMuteUserSetting(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private Og(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    invoke-static {v0}, Lk62/a;->c(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$c;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->init(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 25
    .line 26
    const/16 v1, 0x3ea

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->getComponent(I)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 35
    .line 36
    iget-object v1, v1, Ld02/ar;->e:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 44
    .line 45
    iget-object v1, v1, Ld02/ar;->d:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->setContentViewContainer(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onInitData(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 64
    .line 65
    new-instance p2, Lm62/c;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lm62/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->setDismissAction(Ll62/b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Pg(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method private Qg()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    return v2
.end method

.method private synthetic Rg()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Sg(Ljava/lang/Boolean;)V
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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->H:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Yg(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic Tg(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->M:Li62/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Li62/a;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->v(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->M:Li62/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Li62/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Wg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->L:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 6
    .line 7
    const-string/jumbo v3, "em_sgrp_profile_private_block"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 14
    .line 15
    const-string/jumbo v3, "em_sgrp_mute_member"

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->g()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ae;->O()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "dt_pgid"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "pg_sgrp_profile"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const-string/jumbo v4, "em_sgrp_report"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private Xg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_profile"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->j()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/t;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "sgrp_user_type"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Lg()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "sgrp_user_master"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->h()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "sgrp_profile_scene"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "sgrp_channel_id"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "sgrp_profile_userid"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 117
    .line 118
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private Yg(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 15
    .line 16
    iget-object v0, v0, Ld02/ar;->f:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v3, 0x7f08367a

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v3, 0x7f08157b

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 31
    .line 32
    iget-object v0, v0, Ld02/ar;->i:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, v2

    .line 38
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->ch()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Zg(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setUserProfileInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getUserType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->s(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getIsMember()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->w(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->n()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->v(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static ah(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
        .annotation build Landroidx/annotation/NonNull;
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
    const-string/jumbo v1, "show GuildDirectMsgSettingDialogFragment profileData :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.profile.GuildDirectMsgSettingDialogFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "guildProfileData"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "displayName"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "extra"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method private bh(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onUpdateData(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-direct {p0, p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Og(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onResume()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 56
    const-string/jumbo v0, "activity is null or finishing!"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "Guild.profile.GuildDirectMsgSettingDialogFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private ch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 12
    .line 13
    iget-object v1, v1, Ld02/ar;->f:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f08367d

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v1, 0x7f081579

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Guild.profile.GuildDirectMsgSettingDialogFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initData error: bundle is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v3, "guildProfileData"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 37
    .line 38
    const-string/jumbo v3, "extra"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "show_block_switch"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->E:Z

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "from_direct_message"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->F:Z

    .line 67
    .line 68
    const-string/jumbo v4, "displayName"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->G:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v5, "isSelf"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->H:Z

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, "initData error: mProfileData is null"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "initData params: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ", extra: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->D:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->bh(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 143
    .line 144
    .line 145
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshGuildUserProfileInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a279c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a317e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a0940

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->L:Lcom/tencent/widget/Switch;

    .line 39
    .line 40
    new-instance v1, Li62/a;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Li62/a;-><init>(Lcom/tencent/widget/Switch;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->M:Li62/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 48
    .line 49
    const v1, 0x7f0a077d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7f0a3c4e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->P:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 74
    .line 75
    iget-object v0, v0, Ld02/ar;->f:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->E:Z

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->H:Z

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    move v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v1, v3

    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 95
    .line 96
    iget-object v1, v0, Ld02/ar;->g:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v0, v0, Ld02/ar;->f:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->F:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Qg()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->H:Z

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Yg(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Yg(Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->H:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 134
    .line 135
    iget-object v0, v0, Ld02/ar;->g:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->ch()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Ug()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->G:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const v0, 0x7f121493

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->G:Ljava/lang/String;

    .line 194
    .line 195
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->P:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->G:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Q:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GuildDirectMsgSettingDialogFragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Q:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowForbiddenWords()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lm62/a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lm62/a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->E:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lm62/f;->E1(Landroidx/lifecycle/ViewModelStoreOwner;)Lm62/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->R:Lm62/f;

    .line 52
    .line 53
    invoke-virtual {v0}, Lm62/f;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lm62/b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lm62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->R:Lm62/f;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Lm62/f;->C1(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Tg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public M7(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->R:Lm62/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lm62/f;->F1(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Ug()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public Vg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$d;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->S:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogHideEvent;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogShowEvent;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildConfirmDialogFragment;->Bg(Landroidx/fragment/app/FragmentActivity;ZLcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildConfirmDialogFragment$a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->R:Lm62/f;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2, v0}, Lm62/f;->F1(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Ig()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Mg()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Ng()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onConfigurationChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f13020a

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p2, p3}, Ld02/ar;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/ar;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->T:Ld02/ar;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld02/ar;->f()Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->initData()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->initView()V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->S:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->S:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$d;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$d;->onDismissed()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->J(Ljava/lang/String;Ljava/lang/String;)Lsb2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->U:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onPause()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogHideEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogShowEvent;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->J(Ljava/lang/String;Ljava/lang/String;)Lsb2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->U:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->W:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onResume()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->I:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->initViewModel()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Xg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Wg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
