.class public Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field protected C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected D:Lcom/tencent/mobileqq/app/QBaseActivity;

.field protected E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected G:Landroid/content/DialogInterface$OnClickListener;

.field private H:Z

.field private I:Z

.field private J:Landroid/os/Bundle;

.field private K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

.field private L:Lcom/tencent/mobileqq/forward/b;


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->H:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->I:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;Lcom/tencent/mobileqq/forward/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Gg(Lcom/tencent/mobileqq/forward/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private Gg(Lcom/tencent/mobileqq/forward/b;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "checkAccount isSame:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "QQGuildOpenVerifyFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->L:Lcom/tencent/mobileqq/forward/b;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Ig()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Lg()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private Hg(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "checkOpenIdAndScheme isCreate:"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-string/jumbo v2, "QQGuildOpenVerifyFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f124157

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Mg(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 50
    .line 51
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    iget-wide v8, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    const/16 v11, 0x7d5

    .line 60
    .line 61
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/forward/af;->k()J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v13, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;

    .line 72
    .line 73
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;-><init>(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v17, v13

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    invoke-virtual/range {v2 .. v17}, Lcom/tencent/mobileqq/app/MessageHandler;->N2(ZLjava/lang/String;ZJJIILjava/lang/String;ZJLjava/lang/String;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Ig()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->H:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->L:Lcom/tencent/mobileqq/forward/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/b;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->L:Lcom/tencent/mobileqq/forward/b;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/forward/b;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;->gotoGuildOpenCreateAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/cj;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 53
    .line 54
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    .line 55
    .line 56
    iget-object v5, v2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->orgId:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->worldId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cj;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->guildOpenId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Lv52/a;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lv52/a;-><init>(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoByAppIdentity(Lcom/tencent/mobileqq/qqguildsdk/data/cj;Ljava/lang/String;Ljava/lang/String;Lzp2/u;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Jg()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v1, "QQGuildOpenVerifyFragment"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "doOnCreate params is null."

    .line 2
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v2

    :cond_0
    const-string/jumbo v4, "extra_action"

    .line 3
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "create"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->H:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v4, "force_account_equal"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v5, "1"

    if-nez v4, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->I:Z

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "extra_raw_url"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "appid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "app_name"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appName:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "openid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "package_id"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "guild_openid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->guildOpenId:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "guild_id"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->orgId:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "zone_id"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->worldId:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->J:Landroid/os/Bundle;

    const-string/jumbo v6, "from_open_sdk"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->isFromSDK:Z

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-wide v4, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    iget-object v0, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v3

    .line 17
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "appId: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-wide v4, v4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", openId: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v4, v4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", return."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v2
.end method

.method private synthetic Kg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fa;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "goToGuildAction result:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " errMsg:"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v3, " info:"

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object p3, v0, v1

    .line 34
    .line 35
    const-string/jumbo v1, "QQGuildOpenVerifyFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 76
    .line 77
    invoke-interface {v0, p4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    if-nez p3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string/jumbo p4, "version"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 113
    .line 114
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fa;->getGuildID()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 125
    .line 126
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fa;->getJoinSig()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object v4, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v3, p3, v4, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p3, "guild_from"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "guildOpenJoin"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->K:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 154
    .line 155
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appName:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v1, "guild_from_app_name"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "appid"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {p0, p1, p3, v1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Fg(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p3, "template_id"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Fg(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1, p4, v0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Fg(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 187
    .line 188
    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->jumpGuildOnFullStandalone(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_2
    :goto_0
    const-class p3, Lcom/tencent/mobileqq/guild/util/security/api/ISecurityTipHelper;

    .line 212
    .line 213
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    move-object v0, p3

    .line 218
    check-cast v0, Lcom/tencent/mobileqq/guild/util/security/api/ISecurityTipHelper;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v5, ""

    .line 225
    .line 226
    .line 227
    move v2, p1

    .line 228
    move-object v3, p2

    .line 229
    move-object v4, p4

    .line 230
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/security/api/ISecurityTipHelper;->showSecurityTip(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    :goto_1
    const-string/jumbo p1, "goToGuildAction activity status error"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private Lg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xe6

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;-><init>(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->I:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v0, 0x7f12274e

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const v0, 0x7f12274d

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    const v1, 0x7f120e3c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    const v1, 0x7f1208b4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->I:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const v0, 0x7f1208f4

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const v0, 0x7f120c46

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fa;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Kg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fa;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected D7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected Mg(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$c;-><init>(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->D7()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->E:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x400

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Jg()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\u3002"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->showFailToast(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->H:Z

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Hg(Z)V

    .line 38
    .line 39
    .line 40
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

.method public onFinish()V
    .locals 2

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected showFailToast(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
