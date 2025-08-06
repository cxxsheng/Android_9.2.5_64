.class public Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x116cc    # 1.00013E-40f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/banner/d;->z:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->d:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic e(IILjava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->f(IILjava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(IILjava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    move/from16 v2, p0

    .line 15
    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5, v1}, Lcom/tencent/mobileqq/app/ThemeHandler;->K2(IILjava/lang/String;ILcom/tencent/mobileqq/app/BaseActivity;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "theme"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X8007233"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    move-object v5, v1

    .line 57
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->d:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p4 .. p4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, "dc00898"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "0X8009EE2"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "0X8009EE2"

    .line 88
    .line 89
    .line 90
    const/16 v11, 0xf

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 35
    const v0, 0x7f084ec3

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(I)Lcom/tencent/biz/qui/noticebar/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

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
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v10}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BANNER_TIP_THEME_OLD_HIDE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const-string/jumbo v1, "disable theme old banner"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "ThemeOverdueBannerProcessor"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v2, "expireMsg"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v2}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "expireType"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const-string/jumbo v2, "themeId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string/jumbo v2, "authResult"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const-string/jumbo v2, "sSimpleOpen"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v11, 0x0

    .line 123
    const-string/jumbo v12, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, "theme"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, "0X8007232"

    .line 136
    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const-string/jumbo v20, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v21, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v22, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 159
    .line 160
    .line 161
    move-result-object v23

    .line 162
    const-string/jumbo v24, "dc00898"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v25, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v26, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v27, "0X8009EDE"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v28, "0X8009EDE"

    .line 175
    .line 176
    .line 177
    const/16 v29, 0xf

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const-string/jumbo v31, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v32, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v33, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v34, ""

    .line 191
    .line 192
    .line 193
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;

    .line 197
    .line 198
    move-object v5, v1

    .line 199
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;-><init>(IILjava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_0
    return-void
.end method
