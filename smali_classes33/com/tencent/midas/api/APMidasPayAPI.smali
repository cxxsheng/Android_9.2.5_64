.class public Lcom/tencent/midas/api/APMidasPayAPI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACCOUNT_TYPE_COMMON:Ljava/lang/String; = "common"

.field public static final ACCOUNT_TYPE_SECURITY:Ljava/lang/String; = "secrety"

.field public static final ENV_DEV:Ljava/lang/String; = "dev"

.field public static final ENV_RELEASE:Ljava/lang/String; = "release"

.field public static final ENV_TEST:Ljava/lang/String; = "test"

.field public static final ENV_TESTING:Ljava/lang/String; = "testing"

.field public static final LANDSCAPE:I = 0x0

.field public static final PAY_CHANNEL_BANK:Ljava/lang/String; = "bank"

.field public static final PAY_CHANNEL_ECOMMERCE_QQ:Ljava/lang/String; = "wechat_ecommerce_qq"

.field public static final PAY_CHANNEL_PAYSCORE:Ljava/lang/String; = "wechat_payscore"

.field public static final PAY_CHANNEL_QQWALLET:Ljava/lang/String; = "qqwallet"

.field public static final PAY_CHANNEL_UNIONPAY:Ljava/lang/String; = "wechat_quickpass"

.field public static final PAY_CHANNEL_WECHAT:Ljava/lang/String; = "wechat"

.field public static final PORTRAINT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "APMidasPayAPI"

.field public static final WX_COUPONS:Ljava/lang/String; = "wechatAddCardToWXCardPackage"

.field private static dataPath:Ljava/lang/String; = ""

.field public static env:Ljava/lang/String; = "release"

.field public static fromApplicationContext:Landroid/content/Context; = null

.field private static logCallbackClassName:Ljava/lang/String; = ""

.field private static logEnable:Z = true

.field private static screenType:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static H5Release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 13
    .line 14
    :cond_1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->sIWebView:Lcom/tencent/midas/api/IAPWebView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->sIWebView:Lcom/tencent/midas/api/IAPWebView;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public static InnerH5PayInit(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "InnerH5PayInit enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_INNER_WEBVIEW:I

    .line 18
    .line 19
    sput v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_WEBVIEW:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->h5Init(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static InnerH5PayInitX5(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "InnerH5PayInit enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_INNER_WEBVIEW:I

    .line 18
    .line 19
    sput v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_WEBVIEW:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->h5Init(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static checkInitCommParam(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/pay/tool/APMidasCommMethod;->getApplicationPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "com.tencent.unipay"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "\u521d\u59cb\u5316request\u4e0d\u80fd\u4e3a\u7a7a"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object v2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->offerId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "\u521d\u59cb\u5316offerid\u4e0d\u80fd\u4e3a\u7a7a"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    iget-object v2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "\u521d\u59cb\u5316openId\u4e0d\u80fd\u4e3a\u7a7a"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    iget-object v2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openKey:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, "\u521d\u59cb\u5316openKey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_4
    iget-object v2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const-string/jumbo p1, "\u521d\u59cb\u5316sessionId\u4e0d\u80fd\u4e3a\u7a7a"

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 114
    .line 115
    .line 116
    return v0

    .line 117
    :cond_5
    iget-object v2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionType:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    const-string/jumbo p1, "\u521d\u59cb\u5316sessionType\u4e0d\u80fd\u4e3a\u7a7a"

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :cond_6
    iget-object v2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pf:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    const-string/jumbo p1, "\u521d\u59cb\u5316pf\u4e0d\u80fd\u4e3a\u7a7a"

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_7
    iget-object p1, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pfKey:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    const-string/jumbo p1, "\u521d\u59cb\u5316pfKey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return v0

    .line 174
    :catch_0
    :cond_8
    return v1
.end method

.method private static checkParams(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "APMidasPayAPI"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "checkParams() context/activity == Null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/Throwable;

    .line 13
    .line 14
    const-string/jumbo v0, "APMidasPayAPI().checkParams() context/activity == Null"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static closeAll()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginStatic;->removeAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static consumeAsync(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/midas/api/request/OnAPConsumeFinishedListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/midas/api/request/APPurchase;",
            ">;",
            "Lcom/tencent/midas/api/request/OnAPConsumeFinishedListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "consumeAsync enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "APMidasPayAPI"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    const-class v3, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "consumeAsync setEnv e:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    :goto_0
    :try_start_1
    const-class v2, Lcom/tencent/midas/api/request/OnAPConsumeFinishedListener;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "consumeAsync OnAPConsumeFinishedListener e:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v4}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const/4 v4, 0x2

    .line 91
    new-array v5, v4, [Ljava/lang/Class;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v3, v5, v6

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v2, v5, v3

    .line 98
    .line 99
    new-array v2, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v2, v6

    .line 102
    .line 103
    aput-object p2, v2, v3

    .line 104
    .line 105
    const-string/jumbo p1, "consumeAsync"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0, p1, v2, v5}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "consumeAsync ret "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-nez p0, :cond_1

    .line 134
    .line 135
    new-instance p0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p0}, Lcom/tencent/midas/api/request/OnAPConsumeFinishedListener;->onConsumeFinished(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method public static getInfo(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getInfo enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "fromApplicationContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->payDataRelease()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "getinfo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, v1}, Lcom/tencent/midas/data/APPluginReportManager;->payInterfaceInit(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "timename.launchinfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/midas/control/APMidasPayHelper;->getInfo(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static getJSContent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getJSContent enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->getJSContent(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static getMidasCoreVersion(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getMidasCoreVersion enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginUtils;->getMidasCoreVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static getMidasPluginVersion()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getMidasPluginVersion enter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "APMidasPayAPI"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/pay/tool/APMidasCommMethod;->getApplicationPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "com.tencent.unipay"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lcom/pay/tool/APMidasCommMethod;->getApplicationVersion()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v0, "1.9.8c"

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v0
.end method

.method public static getMidasSDKVersion(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getMidasSDKVersion enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->getMidasCoreVersion(Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static getPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->dataPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h5PayHook(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)I
    .locals 6

    .line 1
    const-string/jumbo p4, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "h5PayHook enter"

    .line 5
    .line 6
    .line 7
    invoke-static {p4, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    const/16 p0, -0x21

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p4, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-boolean p4, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 30
    .line 31
    invoke-static {p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p4, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget p4, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 40
    .line 41
    invoke-virtual {v0, p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/midas/control/APMidasPayHelper;->h5Pay(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static h5PayHookX5(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)I
    .locals 6

    .line 1
    const-string/jumbo p4, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "h5PayHookX5 enter"

    .line 5
    .line 6
    .line 7
    invoke-static {p4, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    const/16 p0, -0x21

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p4, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-boolean p4, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 30
    .line 31
    invoke-static {p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p4, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget p4, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 40
    .line 41
    invoke-virtual {v0, p4}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/midas/control/APMidasPayHelper;->h5Pay(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static h5PayInit(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "h5PayInit enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_OUT_WEBVIEW:I

    .line 18
    .line 19
    sput v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_WEBVIEW:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->h5Init(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static h5PayInitUnifier(Landroid/app/Activity;Lcom/tencent/midas/api/IAPWebView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "h5PayInitUnifier enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_OUT_WEBVIEW:I

    .line 18
    .line 19
    sput v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_WEBVIEW:I

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->h5InitUnifier(Landroid/app/Activity;Lcom/tencent/midas/api/IAPWebView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static h5PayInitX5(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "h5PayInitX5 enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->h5Init(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static hfCouponsRollBack(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hfCouponsRollBack enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    const-string/jumbo p1, "hfCouponsRollBack"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/midas/api/APMidasPayAPI;->initCommon(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/midas/api/APMidasPayAPI;->checkInitCommParam(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "APMidasPayAPI"

    const-string/jumbo p1, "init parameter is null!"

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/midas/api/APMidasPayAPI;->initCommon(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/midas/api/APMidasPayAPI;->checkInitCommParam(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;Landroid/os/ResultReceiver;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    :goto_0
    return-void
.end method

.method private static initCommon(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->initDataRelease()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "init"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/midas/data/APPluginReportManager;->initInterfaceInit(Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-boolean p1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/tencent/midas/comm/APLogUtil;->initAPLogInPlugin(Landroid/content/Context;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "APMidasPayAPI"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "init new enter"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p1, "timename.init"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-boolean p0, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static launchAbility(Landroid/content/Context;Lcom/tencent/midas/api/ability/MidasBaseAbility;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchAbility enter : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/midas/api/ability/MidasBaseAbility;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "APMidasPayAPI"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/pay/tool/APMidasTools;->isFastClick()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p0, "launchAbility"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "isfast"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    new-instance p0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "midas_callback_ability_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "postBack"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object p1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->postBack:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "code"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/16 v0, -0x3e7

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "msg"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "fast click"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "data"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, -0x1

    .line 151
    invoke-virtual {p2, p1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    return-void

    .line 155
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->payDataRelease()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->offerId:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->offerId:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->openId:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openId:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->openKey:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openKey:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->sessionId:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionId:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->sessionType:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionType:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->pf:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pf:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, p1, Lcom/tencent/midas/api/ability/MidasBaseAbility;->pfKey:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pfKey:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v2, "launchability"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0, v2}, Lcom/tencent/midas/data/APPluginReportManager;->payInterfaceInit(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "timename.launchability"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v2, "MidasPlugin"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/midas/api/ability/MidasBaseAbility;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string/jumbo v4, "sdk.plugin.enter.ability"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 236
    .line 237
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/midas/api/ability/MidasBaseAbility;->toBundle()Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v1, Lcom/tencent/midas/api/APMidasPayAPI$1;

    .line 245
    .line 246
    new-instance v2, Landroid/os/Handler;

    .line 247
    .line 248
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v2, p2}, Lcom/tencent/midas/api/APMidasPayAPI$1;-><init>(Landroid/os/Handler;Landroid/os/ResultReceiver;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->sendMidas(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static launchNet(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasNetRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchNet enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "fromApplicationContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->payDataRelease()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "launchnet"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/tencent/midas/data/APPluginReportManager;->payInterfaceInit(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "timename.launchnet"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->net(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasNetRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "launchPay enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "APMidasPayAPI"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v2, "fromApplicationContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/pay/tool/APMidasTools;->isFastClick()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "launchPay"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "isfast"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "launchPay enter fast:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/tencent/midas/api/APMidasResponse;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    iput v0, p0, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 83
    .line 84
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 85
    .line 86
    const-string/jumbo p1, "fast click"

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p2, p0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->payDataRelease()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "launchpay"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/tencent/midas/data/APPluginReportManager;->payInterfaceInit(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v2, "timename.launchpay"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget v1, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->pay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static launchPayScoreContract(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasGoodsRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "launchPayScoreContract enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "APMidasPayAPI"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractDomain:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecOfferId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecSubOfferId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string/jumbo v1, "fromApplicationContext"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/pay/tool/APMidasTools;->isFastClick()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string/jumbo p0, "launchPayScoreContract"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "fast click"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lcom/tencent/midas/api/APMidasResponse;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v3, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 90
    .line 91
    iput v3, p0, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 94
    .line 95
    iput v3, p0, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p2, p0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget v1, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->payScoreContract(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    :goto_1
    const-string/jumbo p0, "launchPayScoreContract params error"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lcom/tencent/midas/api/APMidasResponse;

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 145
    .line 146
    iput v3, p0, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 147
    .line 148
    iput v2, p0, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 149
    .line 150
    iput v3, p0, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 151
    .line 152
    const-string/jumbo p1, "\u7b7e\u7ea6\u53c2\u6570\u9519\u8bef"

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p2, p0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static launchPaySign(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasGoodsRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "launchPaySign enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "APMidasPayAPI"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v2, "fromApplicationContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/pay/tool/APMidasTools;->isFastClick()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "launchPaySign"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "isfast"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "launchPaySign enter fast:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/tencent/midas/api/APMidasResponse;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    iput v0, p0, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 83
    .line 84
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 85
    .line 86
    const-string/jumbo p1, "fast click"

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p2, p0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v0, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "&wechattype=sign"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string/jumbo v0, "wechattype=sign"

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 130
    .line 131
    :goto_1
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget v1, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->signPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static launchPurchaseFlow(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/APOnIabPurchaseFinished;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchPurchaseFlow enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    instance-of v0, p1, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->mIsReceiptMode:Z

    .line 46
    .line 47
    :cond_2
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    .line 52
    .line 53
    const-string/jumbo v1, "1"

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    iput v1, v0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/midas/api/APMidasPayAPI$2;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Lcom/tencent/midas/api/APMidasPayAPI$2;-><init>(Lcom/tencent/midas/api/APOnIabPurchaseFinished;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/midas/api/request/APIabResult;

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/midas/api/request/APIabResult;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-interface {p2, p0, p1}, Lcom/tencent/midas/api/APOnIabPurchaseFinished;->onIabPurchaseFinished(Lcom/tencent/midas/api/request/APIabResult;Lcom/tencent/midas/api/request/APPurchase;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "launchPurchaseFlow"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "parameter is error"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static launchWXMiniProgram(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchWXMiniProgram enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "context is not Activity : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "launchAbility"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "release"

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "Input context must be Activity"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz p2, :cond_2

    .line 72
    .line 73
    new-instance p0, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "midas_callback_ability_"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "code"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v1, -0x3e6

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "msg"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v1, "context is not Activity "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "data"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    const/16 p1, -0x65

    .line 155
    .line 156
    invoke-virtual {p2, p1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void

    .line 160
    :cond_3
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->launchWXMiniProgram(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static launchWXMiniProgram_OnResponse(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "launchWXMiniProgram_OnResponse enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "APMidasPayAPI"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "launchWXMiniProgram_OnResponse enter: bundle = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "context is not Activity : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "launchAbility"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "release"

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string/jumbo p1, "Input context must be Activity"

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->launchWXMiniProgram_OnResponse(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static launchWeChat(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchWeChat enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "fromApplicationContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/pay/tool/APMidasTools;->isFastClick()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "launchWeChat"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "isfast"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/tencent/midas/api/APMidasResponse;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    iput v0, p0, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 64
    .line 65
    const-string/jumbo p1, "fast click"

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p2, p0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v1, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->launchWeChat(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static launchWeb(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchWeb enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "fromApplicationContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->payDataRelease()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "launchweb"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/tencent/midas/data/APPluginReportManager;->payInterfaceInit(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "timename.launchweb"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v1, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v1, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->setScreenType(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->web(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static queryInventoryAsync(Landroid/app/Activity;ZLjava/util/List;Lcom/tencent/midas/api/request/APQueryInventoryFinishedListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/List<",
            "*>;",
            "Lcom/tencent/midas/api/request/APQueryInventoryFinishedListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "queryInventoryAsync enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "APMidasPayAPI"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->checkParams(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    const-class v3, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "queryInventoryAsync setEnv e:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    :goto_0
    :try_start_1
    const-class v4, Lcom/tencent/midas/api/request/APQueryInventoryFinishedListener;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "queryInventoryAsync APQueryInventoryFinishedListener e:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v4}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v2

    .line 91
    :goto_1
    const/4 v5, 0x3

    .line 92
    new-array v6, v5, [Ljava/lang/Class;

    .line 93
    .line 94
    const-class v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    aput-object v7, v6, v8

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    aput-object v3, v6, v7

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    aput-object v4, v6, v3

    .line 104
    .line 105
    new-array v4, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aput-object p1, v4, v8

    .line 112
    .line 113
    aput-object p2, v4, v7

    .line 114
    .line 115
    aput-object p3, v4, v3

    .line 116
    .line 117
    const-string/jumbo p1, "queryInventoryAsync"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, p1, v4, v6}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "queryInventoryAsync ret "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-nez p0, :cond_1

    .line 146
    .line 147
    new-instance p0, Lcom/tencent/midas/api/request/APIabResult;

    .line 148
    .line 149
    const/4 p1, -0x1

    .line 150
    const-string/jumbo p2, ""

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1, p2}, Lcom/tencent/midas/api/request/APIabResult;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3, p0, v2}, Lcom/tencent/midas/api/request/APQueryInventoryFinishedListener;->onQueryInventoryFinished(Lcom/tencent/midas/api/request/APIabResult;Lcom/tencent/midas/api/request/APInventory;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void
.end method

.method public static release(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayAPI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release() enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->releaseSDK(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setCutoutEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/midas/control/APMidasPayHelper;->cutoutEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnv(Ljava/lang/String;)V
    .locals 6

    .line 1
    sput-object p0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->setEnv(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v3, v2, [Ljava/lang/Class;

    .line 23
    .line 24
    const-class v4, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v2, v5

    .line 32
    .line 33
    const-string/jumbo p0, "setEnv"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "env= "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "MidasPluginSDK"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static setLogCallback(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/midas/api/IMidasLogCallback;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static setLogEnable(Z)V
    .locals 6

    .line 1
    sput-boolean p0, Lcom/tencent/midas/api/APMidasPayAPI;->logEnable:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogEnable(Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->logCallbackClassName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/midas/control/APMidasPayHelper;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v0, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->fromApplicationContext:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v3, v2, [Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v4, v3, v5

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v2, v5

    .line 41
    .line 42
    const-string/jumbo p0, "setLogEnable"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static setLongConnection(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->setLongConnection(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setParentClassloader(Ldalvik/system/DexClassLoader;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setParentClassloader enter classLoader:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "APMidasPayAPI"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginLoader;->setParentClassLoader(Ldalvik/system/DexClassLoader;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPath enter path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "APMidasPayAPI"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Lcom/tencent/midas/api/APMidasPayAPI;->dataPath:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static setScreenType(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/midas/api/APMidasPayAPI;->screenType:I

    .line 2
    .line 3
    return-void
.end method

.method public static setSoMonitorCallback(Lcom/tencent/midas/api/IMidasSoCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->midasSoCallback:Lcom/tencent/midas/api/IMidasSoCallback;

    .line 2
    .line 3
    return-void
.end method
