.class public Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;
.super Lcom/tencent/mobileqq/troop/activity/TroopCreateMapViewSupportActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field g0:J

.field h0:Landroid/app/Dialog;

.field i0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopCreateMapViewSupportActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->g0:J

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->i0:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->m3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m3(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x4

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "location"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "locationOriginal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static startModifyLocationActivityForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://admin.qun.qq.com/mcreatev3/location.html?_bid=206&from=edit&_wv=2097152"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "troopUin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "troopLocation"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static startModifyLocationActivityForResultEx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://admin.qun.qq.com/mcreatev3/location.html?_bid=206&from=edit&_wv=2097152"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "saveDirect"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "troopUin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "troopLocation"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopCreateMapViewSupportActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x29

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    if-eqz p3, :cond_7

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    if-eq p2, v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v2, "errCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string/jumbo v3, "isClear"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string/jumbo v4, "location"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "lat"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const-string/jumbo v8, "lon"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const v2, 0x7f127831

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const v2, 0x7f127836

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/16 v0, 0x3ea

    .line 141
    .line 142
    if-ne v2, v0, :cond_5

    .line 143
    .line 144
    const v0, 0x7f12783d

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const v0, 0x7f127830

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const v0, 0x7f127835

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;->b3()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopCreateMapViewSupportActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "troopUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "saveDirect"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->i0:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->g0:J

    .line 60
    .line 61
    const p1, 0x7f0a5d5a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 73
    .line 74
    const v0, 0x7f12762c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightButton(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity$a;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity$a;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/troop/activity/TroopCreateMapViewSupportActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->l3()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    const v1, 0x7f127832

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f127833

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f1208b4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity$b;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity$c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity$c;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->h0:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected k3(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected l3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->h0:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->h0:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopLocationModifyActivity;->h0:Landroid/app/Dialog;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopCreateMapViewSupportActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
