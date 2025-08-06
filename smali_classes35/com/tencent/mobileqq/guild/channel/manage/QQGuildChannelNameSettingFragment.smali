.class public Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"


# instance fields
.field private T:I

.field private U:I

.field public V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field X:Z

.field private Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->T:I

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->X:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Ug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Vg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Wg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Xg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic Ug()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Vg(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f1214c5

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->X:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->f()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 72
    .line 73
    if-le v0, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f1213dd

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->T:I

    .line 109
    .line 110
    if-ge v0, v1, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const v0, 0x7f121427

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v1, 0x7f121424

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 170
    .line 171
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-class v1, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 201
    .line 202
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$d;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$d;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->b3(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lzp2/cu;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private Wg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelUpdateResult errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQGuildCustomTitleBarFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x7f121424

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->B(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method private Xg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Vg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Yg(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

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
    const-string/jumbo v2, "extra_guild_channel_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 23
    .line 24
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->r()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/manage/l;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/manage/l;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x320

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private initIntentData()V
    .locals 2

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
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "extra_guild_channel_info"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a24af

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x3ea

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x3e9

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setThemeId(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0611d7

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setLimitColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x7

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x5

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const v0, 0x7f1213db

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iput v4, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->X:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->f()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 100
    .line 101
    if-le v0, v1, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setAllowMaxWord(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setMaxWordCount(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const v0, 0x7f121414

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setMaxWordCount(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v4, :cond_3

    .line 142
    .line 143
    const v0, 0x7f121400

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x2

    .line 160
    if-ne v0, v1, :cond_4

    .line 161
    .line 162
    const v0, 0x7f12143b

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v3, :cond_5

    .line 179
    .line 180
    const v0, 0x7f1216fc

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Zg()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 248
    .line 249
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V

    .line 260
    .line 261
    .line 262
    const v1, 0x7f1214b4

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->initIntentData()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->V:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "QQGuildCustomTitleBarFragment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "error channel info"

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f1214ca

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->initView()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0648

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->q()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->X:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Y:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->U:I

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/qqui/a$c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1213dc

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/util/qqui/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/util/qqui/a$c;Lcom/tencent/mobileqq/guild/util/qqui/a$d;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->W:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
