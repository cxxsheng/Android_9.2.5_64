.class public Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;,
        Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

.field private D:J

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/RelativeLayout;

.field private I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

.field private J:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Fg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Dg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/ba;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->isManager:Z

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->isSupportTextChannleAbility(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/guild/util/l;->a:Lcom/tencent/mobileqq/guild/util/l;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/util/l;->c(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move v3, v5

    .line 56
    :goto_1
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->isSupportTextChannelAbility:Z

    .line 57
    .line 58
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 65
    .line 66
    sget-object v6, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 67
    .line 68
    const-string/jumbo v7, "Guild.MF.Rt.GuildSubChannelSettingDialogFragment"

    .line 69
    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    if-eq p1, v6, :cond_4

    .line 74
    .line 75
    sget-object v6, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHomeSubChannel9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 76
    .line 77
    if-ne p1, v6, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->isSupportSubscriptionChannelAbility(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v8, v9}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListGuild(J)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lrb2/a;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_3
    iput-boolean v4, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->isSupportSubscription:Z

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    iput-boolean v4, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->isSupportSubscription:Z

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v8, v9}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListGuild(J)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "isQQMsgListGuild error: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "-"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_3
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 165
    .line 166
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->guildFacadeType:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "getSettingParams: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/4 p1, 0x2

    .line 193
    invoke-static {v7, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-object v0
.end method

.method private Eg()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "Guild.MF.Rt.GuildSubChannelSettingDialogFragment"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "onCreate error: bundle is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const-string/jumbo v4, "params"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->canShowSettingDialog()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v2

    .line 43
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "invalid params: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method private Fg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyp2/e;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v1, p1}, Lyp2/e;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private synthetic Gg(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "sgrp_sub_channel_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "1"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "2"

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string/jumbo v1, "sgrp_sub_channel_switch"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private Hg()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "openChannelInfoSetting failed: appInterface null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Rt.GuildSubChannelSettingDialogFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Ig(Z)V
    .locals 2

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
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    :goto_0
    const-string/jumbo v1, "sgrp_sub_channel_switch"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "clck"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->H:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Jg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/main/view/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/main/view/b;-><init>(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "em_sgrp_add_shortcut"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->c1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->G:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const-string/jumbo v2, "em_sgrp_sub_channel_manage"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAllAndClickPolicy(Landroid/view/View;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Kg()V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->guildFacadeType:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->getReportPageId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 22
    .line 23
    const-string/jumbo v1, "GuildSubChannelSettingDialogFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static Lg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Mg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Mg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->showOldSettingPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v2, v3}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "show GuildSubChannelSettingDialogFragment params :"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " showOldSettingPage="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " isGuest="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "Guild.MF.Rt.GuildSubChannelSettingDialogFragment"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "params"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;

    .line 89
    .line 90
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method private Ng(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->D:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    const-wide/16 v3, 0x1f4

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 23
    .line 24
    xor-int/2addr p1, v2

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->D:J

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f1217e0

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Fg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lyp2/e;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v2, 0x2

    .line 89
    :goto_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;

    .line 98
    .line 99
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3, v1, v2, v4}, Lyp2/e;->setQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Ig(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a66a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->G:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a020f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->H:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a0210

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a66ab

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->isManager:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->G:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->G:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->G:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 90
    .line 91
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->isSupportSubscription:Z

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->H:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setOnCheckedChangeListener(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->C:Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment$GuildSubChannelParams;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 110
    .line 111
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Fg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->H:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Kg()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Jg()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Gg(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public onCheckedChanged(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Ng(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->G:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Hg()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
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
    const v1, 0x7f130857

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 34
    .line 35
    .line 36
    return-object p1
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
    const p3, 0x7f0d0a4a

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->Eg()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->initView()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->J:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->E:Landroid/view/View;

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

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSubChannelSettingDialogFragment;->J:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method
