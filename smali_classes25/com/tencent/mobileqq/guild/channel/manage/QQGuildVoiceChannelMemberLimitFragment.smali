.class public Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"


# instance fields
.field private T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private U:Landroid/widget/EditText;

.field private V:Landroid/view/View;

.field private W:Landroid/widget/TextView;

.field private X:Ljava/lang/String;

.field private Y:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "10000"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->X:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$e;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Y:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Sg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Qg(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "extra_guild_channel_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 20
    .line 21
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    const-string/jumbo p1, "open, invalid param"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Guild.mnr.QQGuildVoiceChannelMemberLimitFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Rg(II)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateMemberCountLimit] maxMemberType: "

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
    const-string/jumbo v1, ", maxNumber: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.mnr.QQGuildVoiceChannelMemberLimitFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "[updateMemberCountLimit] failed. mChannelInfo is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v2, 0x0

    .line 74
    :goto_0
    move v9, v2

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 90
    .line 91
    new-instance v11, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;

    .line 92
    .line 93
    invoke-direct {v11, p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    move v10, p2

    .line 97
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelUserNumLimit(JJIZILaq2/eh;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private Sg(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateMemberCountLimit] limit: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.mnr.QQGuildVoiceChannelMemberLimitFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Rg(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Rg(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const p1, 0x7f121727

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const p1, 0x7f121726

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "extra_guild_channel_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 24
    .line 25
    const p2, 0x7f0a2cbb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/EditText;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 37
    .line 38
    const p2, 0x7f0a2746

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->V:Landroid/view/View;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0a6b63

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->W:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    const/4 v0, 0x1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, p3, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->W:Landroid/widget/TextView;

    .line 77
    .line 78
    new-array v1, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->X:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v2, v1, p2

    .line 83
    .line 84
    const p2, 0x7f121ada

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->W:Landroid/widget/TextView;

    .line 96
    .line 97
    new-array v1, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->X:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v2, v1, p2

    .line 102
    .line 103
    const p2, 0x7f121773

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->V:Landroid/view/View;

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$b;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$b;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)V

    .line 126
    .line 127
    .line 128
    const p2, 0x7f1213ba

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, p3, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const p2, 0x7f121361

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const p2, 0x7f121ad8

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$c;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$c;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)V

    .line 176
    .line 177
    .line 178
    const p2, 0x7f1214b4

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getNoMemberMaxLimited()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p1, v0, :cond_2

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 210
    .line 211
    const-string/jumbo p2, ""

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelMemberMax()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 243
    .line 244
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$4;

    .line 245
    .line 246
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$4;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v0, 0xc8

    .line 250
    .line 251
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 255
    .line 256
    const-string/jumbo p2, "pg_sgrp_channel_set"

    .line 257
    .line 258
    .line 259
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 268
    .line 269
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const-string/jumbo p3, "sgrp_subchannel_type"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 284
    .line 285
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 290
    .line 291
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->T:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 294
    .line 295
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 299
    .line 300
    const-string/jumbo p2, "em_sgrp_voicechannel_set_maxmember"

    .line 301
    .line 302
    .line 303
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 307
    .line 308
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 309
    .line 310
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->U:Landroid/widget/EditText;

    .line 314
    .line 315
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 316
    .line 317
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d065c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Y:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Y:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
