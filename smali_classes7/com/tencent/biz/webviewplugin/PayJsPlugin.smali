.class public Lcom/tencent/biz/webviewplugin/PayJsPlugin;
.super Lcom/tencent/mobileqq/webview/swift/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;
    }
.end annotation


# instance fields
.field private final C:Ljava/lang/String;

.field private final D:Ljava/lang/String;

.field private final E:Ljava/lang/String;

.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private final H:Ljava/lang/String;

.field private final I:Ljava/lang/String;

.field private final J:Ljava/lang/String;

.field private final K:Ljava/lang/String;

.field private final L:Ljava/lang/String;

.field private final M:Ljava/lang/String;

.field d:Landroid/app/Activity;

.field e:Lcom/tencent/common/app/AppInterface;

.field protected f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

.field protected h:Landroid/os/Bundle;

.field private i:Z

.field protected m:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 6
    .line 7
    const-string/jumbo v0, "pay"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->C:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "openTenpayView"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->D:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "openService"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->E:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "buyGoods"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->F:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "rechargeGameCurrency"

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->G:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "rechargeQb"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->H:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "preparePay"

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->I:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "subscribeMonthCardPay"

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->J:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "getQBRecord"

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->K:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "closeFullWindow"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->L:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "launchWechatPaySign"

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->M:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "url"

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 24
    .line 25
    const-string/jumbo v4, "cn.abel.action.broadcast"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    xor-int/2addr v4, v5

    .line 37
    const-string/jumbo v6, "isOpen"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 57
    .line 58
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 59
    .line 60
    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "startOpenPageTime"

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v3, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sFullWindowActivitySource:I

    .line 82
    .line 83
    if-ne v0, v5, :cond_0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-string/jumbo v7, "P_CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "Vip_pay_mywallet"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "wallet"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, "index.layila.intopage"

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v15, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v16, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v17, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget v0, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sFullWndCurType:I

    .line 119
    .line 120
    const-string/jumbo v2, ""

    .line 121
    .line 122
    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    const-string/jumbo v6, "qqwallet"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "screenReport"

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    sget v3, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sFullWndCurID:I

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    if-ne v0, v5, :cond_2

    .line 156
    .line 157
    const-string/jumbo v12, "qqwallet"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, "pullReport"

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    sget v3, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sFullWndCurID:I

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_1
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->t()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "payparmas_h5_url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "reqData"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, p1, v2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/os/ResultReceiver;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "_qwallet_payresult_receiver"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "utf-8"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v1
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->getNameSpace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return p3

    .line 13
    :cond_0
    const-string/jumbo p2, ""

    .line 14
    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    array-length v0, p5

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    aget-object v0, p5, p3

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    aget-object p5, p5, p3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p5, p2

    .line 33
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->m:J

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->m:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " PayJsPlugin.handleJsRequest params:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "Q.qwallet.pay"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz p5, :cond_4

    .line 79
    .line 80
    const-string/jumbo p2, "pay"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->y(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->x(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    if-eqz p5, :cond_5

    .line 110
    .line 111
    const-string/jumbo p2, "openTenpayView"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->v(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_5
    if-eqz p5, :cond_6

    .line 126
    .line 127
    const-string/jumbo p2, "openService"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    const/4 p2, 0x4

    .line 137
    invoke-virtual {p0, p2, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_6
    if-eqz p5, :cond_7

    .line 143
    .line 144
    const-string/jumbo p2, "buyGoods"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    const/4 p2, 0x7

    .line 154
    invoke-virtual {p0, p2, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    if-eqz p5, :cond_8

    .line 159
    .line 160
    const-string/jumbo p2, "rechargeGameCurrency"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    const/4 p2, 0x6

    .line 170
    invoke-virtual {p0, p2, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    if-eqz p5, :cond_9

    .line 175
    .line 176
    const-string/jumbo p2, "rechargeQb"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    const/16 p2, 0x8

    .line 186
    .line 187
    invoke-virtual {p0, p2, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    if-eqz p5, :cond_a

    .line 192
    .line 193
    const-string/jumbo p2, "subscribeMonthCardPay"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_a

    .line 201
    .line 202
    const/16 p2, 0xe

    .line 203
    .line 204
    invoke-virtual {p0, p2, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    if-eqz p5, :cond_b

    .line 209
    .line 210
    const-string/jumbo p2, "launchWechatPaySign"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_b

    .line 218
    .line 219
    const/16 p2, 0x11

    .line 220
    .line 221
    invoke-virtual {p0, p2, p5, p1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_b
    const-string/jumbo p1, "preparePay"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->w()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_c
    if-eqz p5, :cond_d

    .line 239
    .line 240
    const-string/jumbo p1, "getQBRecord"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    invoke-direct {p0, p5}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->s(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_d
    const-string/jumbo p1, "closeFullWindow"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_e

    .line 261
    .line 262
    invoke-direct {p0, p5}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->r(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    const/4 p1, 0x1

    .line 266
    return p1

    .line 267
    :cond_e
    return p3
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 18
    .line 19
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;-><init>(Lcom/tencent/biz/webviewplugin/PayJsPlugin;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 28
    .line 29
    return-void
.end method

.method protected q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "javascript:window.JsBridge&&JsBridge.callback(\'"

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
    const-string/jumbo p1, "\',{\'r\':0,\'result\':"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "});"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected u(ILjava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "payparmas_callback_sn"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "payparmas_json"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "payparmas_paytype"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "payparmas_h5_start"

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->m:J

    .line 37
    .line 38
    invoke-virtual {v0, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "payparmas_h5_url"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->t()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 56
    .line 57
    invoke-static {p2, v2, v3, p1, v0}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->h:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo p2, "retCode"

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->h:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo p2, "retJson"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    new-array p2, v1, [Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    aput-object p1, p2, v0

    .line 88
    .line 89
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method protected v(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "openTenpayView requet params json="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "JsBridge.JsHandle.PayJsHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    move-object v1, v0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "json"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "callbackSn"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "payparmas_paytype"

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "payparmas_h5_start"

    .line 101
    .line 102
    .line 103
    iget-wide v2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->m:J

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "h5_common_redpacket_domain"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 115
    .line 116
    const/4 p2, 0x5

    .line 117
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->tenpay(Landroid/app/Activity;ILandroid/os/Bundle;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected w()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "pay requet preparePay"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "JsBridge.JsHandle.PayJsHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->isQWalletProcessExist(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo v1, "cooperation.qwallet.QWALLET_PRELOAD"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-class v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 56
    .line 57
    invoke-interface {v1}, Lcooperation/qwallet/plugin/IQWalletHelper;->getRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "uin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance v1, Lcooperation/plugin/IPluginManager$i;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, v2}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "qwallet_plugin.apk"

    .line 80
    .line 81
    .line 82
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "Wallet"

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "com.qwallet.receiver.QWallPreloadReceiver"

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v1}, Lcooperation/plugin/IPluginManager;->q5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method protected x(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "pay requet params json="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "JsBridge.JsHandle.PayJsHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 38
    .line 39
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/qwallet/temp/IQWalletTemp;->getAppInfoFromHistory()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "payparmas_callback_sn"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "payparmas_json"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "payparmas_paytype"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "payparmas_h5_start"

    .line 83
    .line 84
    .line 85
    iget-wide v4, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->m:J

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "payparmas_url_appinfo"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "payparmas_h5_url"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->t()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ld25/a;->f(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    const/16 p1, 0x18

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/16 p1, 0x9

    .line 116
    .line 117
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 122
    .line 123
    invoke-static {v1, v3, v4, p1, v2}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->h:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v1, "retCode"

    .line 130
    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->h:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v2, "retJson"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    new-array v0, v0, [Ljava/lang/String;

    .line 152
    .line 153
    aput-object p1, v0, v1

    .line 154
    .line 155
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method protected y(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "pay requet params json="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "JsBridge.JsHandle.PayJsHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 38
    .line 39
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/qwallet/temp/IQWalletTemp;->getAppInfoFromHistory()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v2, 0x0

    .line 60
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "json"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "callbackSn"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "payparmas_h5_url"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->t()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "payparmas_url_appinfo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "payparmas_callback_sn"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "payparmas_paytype"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->f:Lcom/tencent/biz/webviewplugin/PayJsPlugin$MyResultRecevicer;

    .line 114
    .line 115
    invoke-virtual {p2, p1, v2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/os/ResultReceiver;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "_qwallet_payresult_receiver"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->d:Landroid/app/Activity;

    .line 139
    .line 140
    const/16 p2, 0x9

    .line 141
    .line 142
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->tenpay(Landroid/app/Activity;ILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;->i:Z

    .line 151
    .line 152
    :cond_2
    return-void
.end method
