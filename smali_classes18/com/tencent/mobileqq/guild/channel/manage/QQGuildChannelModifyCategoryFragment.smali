.class public Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;


# instance fields
.field private T:I

.field private U:I

.field private V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/ImageView;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:J

.field private b0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->T:I

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->U:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->b0:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Tg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Vg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Ug(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static Sg(Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;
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
    const-string/jumbo v2, "extra_guild_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "extra_channel_category"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "extra_channel_category_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private synthetic Tg(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic Ug(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Vg(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Xg(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic Wg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Xg(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f12140f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f121424

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->b0:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Y:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->a0:J

    .line 108
    .line 109
    new-instance v6, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment$a;

    .line 110
    .line 111
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment$a;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;)V

    .line 112
    .line 113
    .line 114
    move-object v5, p1

    .line 115
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->changeChannelCategoryName(Ljava/lang/String;JLjava/lang/String;Lzp2/bh;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private Yg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/manage/k;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/manage/k;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;)V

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
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Y:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "extra_channel_category"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Z:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "extra_channel_category_id"

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->a0:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Z:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Z:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a25e4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a25e3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->W:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a2746

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->X:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->U:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setCountChangeListener(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->V:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Z:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Yg()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->X:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f121494

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->X:Landroid/widget/ImageView;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/manage/h;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/manage/h;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/manage/i;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/manage/i;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f1213ba

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f1213fb

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/manage/j;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/manage/j;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f1214b4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public Se(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->initIntentData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->initView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f7(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->T:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->W:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->U:I

    .line 15
    .line 16
    sub-int/2addr v2, p1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->U:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    const-string/jumbo v2, "%s/%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->T:I

    .line 44
    .line 45
    if-lt p1, v0, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0647

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0100f4

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010034

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f010034

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0100fa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
