.class public Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/banner/processor/b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:I


# instance fields
.field public d:Z

.field public e:Lqk2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x116a3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/banner/d;->q:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->d:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic k(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/activity/phone/GuideBindPhoneActivity;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "fromKeyForContactBind"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "contact_bind_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "key_show_contact_banner"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->f:I

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->K(II)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v2, p0

    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    const/16 v4, 0x3e8

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v6, "dc00898"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "0X8009EE2"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "0X8009EE2"

    .line 109
    .line 110
    .line 111
    const/16 v11, 0xd

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const-string/jumbo v18, "CliOper"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v19, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v20, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v21, "0X80053D9"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v22, "0X80053D9"

    .line 146
    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const-string/jumbo v25, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v26, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v27, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v28, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->d:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x3e8

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->j(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v1, 0x7d0

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "rightNow"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->j(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return v2
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/g;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/g;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 45
    .line 46
    const v0, 0x7f123816

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->e(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 54
    .line 55
    const v0, 0x7f08349d

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(I)Lcom/tencent/biz/qui/noticebar/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public j(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->f:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/banner/BannerManager;->K(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    const/16 v6, 0x3e8

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v7, 0x3e8

    .line 55
    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 63
    .line 64
    const-string/jumbo v9, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 72
    .line 73
    if-eqz v1, :cond_9

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getBannerState()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 82
    .line 83
    invoke-virtual {v1, v6, v7, v8}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    iget-boolean v6, v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->d:Z

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    new-instance v6, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor$a;

    .line 97
    .line 98
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;)V

    .line 99
    .line 100
    .line 101
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 102
    .line 103
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "contact_bind_info"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v6, "key_show_contact_banner"

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v8, 0x2

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "checkContactBanner, state = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, ", isFirstShow = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const-string/jumbo v9, "Q.recent.banner"

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    if-ne v3, v7, :cond_7

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v1, v1, Lcom/tencent/mobileqq/banner/a;->b:I

    .line 207
    .line 208
    if-eq v1, v8, :cond_6

    .line 209
    .line 210
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string/jumbo v10, "CliOper"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v11, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v12, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v13, "0X80053D8"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v14, "0X80053D8"

    .line 227
    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const-string/jumbo v17, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v18, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v19, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v20, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v4, v8}, Lcom/tencent/mobileqq/banner/BannerManager;->K(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const-string/jumbo v10, "dc00898"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v13, "0X8009EDE"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v14, "0X8009EDE"

    .line 271
    .line 272
    .line 273
    const/16 v15, 0xd

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const-string/jumbo v17, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v18, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v19, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v20, ""

    .line 287
    .line 288
    .line 289
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/banner/BannerManager;->K(II)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 307
    .line 308
    invoke-virtual {v1, v6, v7, v8}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_0
    return-void
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->j(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBeforeAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->f:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->K(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    const/16 v1, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->e:Lqk2/a;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ContactBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
