.class public Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private F:Landroid/content/DialogInterface$OnClickListener;

.field private G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

.field private H:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Gg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v7, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v2, 0x7f124157

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Jg(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/16 v10, 0x7d5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/forward/af;->k()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    new-instance v15, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;

    .line 62
    .line 63
    move-object/from16 v11, p4

    .line 64
    .line 65
    move-object/from16 v12, p5

    .line 66
    .line 67
    invoke-direct {v15, v0, v1, v12, v11}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;-><init>(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v2

    .line 71
    move v2, v3

    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    move-wide/from16 v7, p2

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    move-object/from16 v15, p5

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v16}, Lcom/tencent/mobileqq/app/MessageHandler;->N2(ZLjava/lang/String;ZJJIILjava/lang/String;ZJLjava/lang/String;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "appId: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ", openId: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ", webUrl: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", return."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "QQGuildOpenVerifyFragment"

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef\u3002"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->showFailToast(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private Gg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "raw_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "package_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-class p4, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 55
    .line 56
    invoke-virtual {p5}, Lcom/tencent/mobileqq/forward/b;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p5}, Lcom/tencent/mobileqq/forward/b;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 65
    .line 66
    invoke-interface {p3, p4, p5, v0}, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;->setPackageSchemeData(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p1, p2, p3, p3, p3}, Lcom/tencent/mobileqq/guild/api/impl/GuildWebApiImpl;->guildOpenWebUrlOnly(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Hg()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const/4 v1, 0x1

    const-string/jumbo v2, "QQGuildOpenVerifyFragment"

    if-nez v0, :cond_0

    const-string/jumbo v0, "doOnCreate params is null."

    .line 2
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "\u53c2\u6570\u9519\u8bef\u3002"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->showFailToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, "extra_raw_url"

    .line 4
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v4, "web_url"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v11, "openid"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v12, "appid"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    move-result-wide v6

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v13, "package_id"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    .line 10
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Fg(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v4, "app_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appName:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v4, "guild_openid"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->guildOpenId:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v4, "guild_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->orgId:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v4, "zone_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->worldId:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->H:Landroid/os/Bundle;

    const-string/jumbo v4, "from_open_sdk"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->isFromSDK:Z

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iget-object v0, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "appId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-wide v3, v3, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", openId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->G:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-object v3, v3, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", return."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private Ig()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;-><init>(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->F:Landroid/content/DialogInterface$OnClickListener;

    .line 39
    .line 40
    :cond_1
    const v0, 0x7f12274e

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    const v1, 0x7f120e3c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    const v1, 0x7f1208b4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->F:Landroid/content/DialogInterface$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    const v1, 0x7f1208f4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->F:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected D7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected Jg(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$c;-><init>(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D7()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Hg()V

    .line 11
    .line 12
    .line 13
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
