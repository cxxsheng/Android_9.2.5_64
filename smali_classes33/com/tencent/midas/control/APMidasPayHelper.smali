.class public Lcom/tencent/midas/control/APMidasPayHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/control/APCallBackResultReceiver$Receiver;


# static fields
.field public static MED_DISTRIBUTE_CALL:Ljava/lang/String; = "openMidasCall"

.field public static MED_DISTRIBUTE_CALL2:Ljava/lang/String; = "openMidasCall2"

.field public static final MED_DISTRIBUTE_CALLBACK_FROM_MIDAS_PAY:Ljava/lang/String; = "callbackFromMidasPay"

.field public static MED_DISTRIBUTE_H5PAY:Ljava/lang/String; = "openMidasH5Pay"

.field public static MED_DISTRIBUTE_HANDLE_QQ_WALLET_INTENT:Ljava/lang/String; = "handleQQWalletIntent"

.field public static MED_DISTRIBUTE_HANDLE_WX_INTENT:Ljava/lang/String; = "handleWXIntent"

.field public static final MED_DISTRIBUTE_HF_COUPONS_ROLLBACK:Ljava/lang/String; = "hfCouponsRollBack"

.field public static MED_DISTRIBUTE_INFO:Ljava/lang/String; = "openMidasInfo"

.field public static MED_DISTRIBUTE_INIT:Ljava/lang/String; = "golbalInit"

.field public static MED_DISTRIBUTE_LongConnection:Ljava/lang/String; = "setLongConnection"

.field public static MED_DISTRIBUTE_NET:Ljava/lang/String; = "openMidasNet"

.field public static MED_DISTRIBUTE_PAY:Ljava/lang/String; = "openMidasPay"

.field public static MED_DISTRIBUTE_PYA_SCORE_CONTRACT:Ljava/lang/String; = "openMidasPayScoreContract"

.field public static MED_DISTRIBUTE_RECEIVE:Ljava/lang/String; = "receiveMidas"

.field public static MED_DISTRIBUTE_RELEASE:Ljava/lang/String; = "release"

.field public static MED_DISTRIBUTE_SIGN_PAY:Ljava/lang/String; = "openMidasSignPay"

.field public static MED_DISTRIBUTE_WEB:Ljava/lang/String; = "openMidasWeb"

.field public static MED_DISTRIBUTE_WECHATPAY:Ljava/lang/String; = "openMidasWechatPay"

.field public static final MED_DISTRIBUTE_WX_MINIPROGRAM:Ljava/lang/String; = "launchWXMiniProgram"

.field public static final MED_DISTRIBUTE_WX_MINIPROGRAM_ONRESPONSE:Ljava/lang/String; = "launchWXMiniProgram_OnResponse"

.field public static final MED_DISTRIBUTE_XGAME_CONSUME:Ljava/lang/String; = "consumeAsync"

.field public static final MED_DISTRIBUTE_XGAME_QUERY:Ljava/lang/String; = "queryInventoryAsync"

.field public static MIDAS_INNER_WEBVIEW:I = 0x0

.field public static MIDAS_OUT_WEBVIEW:I = 0x1

.field public static MIDAS_PLUGIN_NAME:Ljava/lang/String; = "MidasPay"

.field public static final MIDAS_PLUGIN_VERSION:Ljava/lang/String; = "1.9.8c"

.field public static MIDAS_WEBVIEW:I = 0x0

.field public static PKG_DISTRIBUTE:Ljava/lang/String; = "com.tencent.midas.pay.APMidasDistribute"

.field public static final PLUGIN_INITFAIL:I = 0x2

.field private static final PLUGIN_INITIDLE:I = -0x1

.field public static final PLUGIN_INITING:I = 0x0

.field public static final PLUGIN_INITSUCC:I = 0x1

.field private static final RET_CHANGE_H5:I = -0x186ab

.field private static final RET_MSG_CHANGE_H5:Ljava/lang/String; = "needChangeH5"

.field private static final TAG:Ljava/lang/String; = "APMidasPayHelper"

.field public static cutoutEnable:Z = false

.field private static dexloadObject:Ljava/lang/Object; = null

.field private static env:Ljava/lang/String; = "release"

.field public static hasCheckedProcess:Z = false

.field private static initCount:I = 0x0

.field private static initObject:Ljava/lang/Object; = null

.field private static initRequest:Lcom/tencent/midas/api/request/APMidasBaseRequest; = null

.field public static initState:I = -0x1

.field private static isInitSucc:Z = false

.field private static isNeedLocalUpdate:Z = false

.field public static isNewProcess:Z = false

.field public static isPayCenterSDK:Z = false

.field private static loadingObject:Ljava/lang/Object; = null

.field private static logCallbackClassName:Ljava/lang/String; = ""

.field private static logEnable:Z = false

.field public static midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack; = null

.field public static midasSoCallback:Lcom/tencent/midas/api/IMidasSoCallback; = null

.field public static netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack; = null

.field private static netCallBack_ReqType:Ljava/lang/String; = ""

.field private static remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

.field public static requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

.field public static sIWebView:Lcom/tencent/midas/api/IAPWebView;

.field public static staticActivityContext:Landroid/content/Context;

.field public static webview:Landroid/webkit/WebView;

.field public static x5Webview:Lcom/tencent/smtt/sdk/WebView;


# instance fields
.field retobj:Ljava/lang/Object;

.field public saveType:I

.field public screenType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->dexloadObject:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->loadingObject:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/midas/control/APMidasPayHelper;->saveType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/midas/control/APMidasPayHelper;->screenType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper;->retobj:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->dexloadObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1000(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/midas/control/APMidasPayHelper;->openPlugin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/midas/control/APMidasPayHelper;->isInitSucc:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/midas/control/APMidasPayHelper;->toH5MidasPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1200(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadMidasPay(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Lcom/tencent/midas/api/request/APMidasBaseRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->initRequest:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->logEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$508()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->loadingObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidasPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$802(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900()Lcom/tencent/midas/control/APCallBackResultReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$902(Lcom/tencent/midas/control/APCallBackResultReceiver;)Lcom/tencent/midas/control/APCallBackResultReceiver;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized getJSContent(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "APMidasPayHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "getJSContent"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getH5JS"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object p0, v3, v4

    .line 30
    .line 31
    invoke-virtual {v1, p0, v2, v3}, Lcom/tencent/midas/control/APMidasPayHelper;->callWithContext(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public static getLogCallbackClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->logCallbackClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized h5Init(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "APMidasPayHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "h5Init"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "init"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "sdk.plugin.h5.init"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/midas/data/APPluginReportManager;->reportImmediatelyOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 30
    .line 31
    sput-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sput-boolean p2, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 38
    .line 39
    sget p2, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ge p2, v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->release()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "init"

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/tencent/midas/control/APMidasPayHelper$4;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/midas/control/APMidasPayHelper$4;-><init>(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p2, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "getH5JS"

    .line 65
    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object p0, v1, v3

    .line 71
    .line 72
    invoke-virtual {p2, p0, v2, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    :try_start_1
    sget-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "javascript:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    sget-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "javascript:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string/jumbo p1, "init"

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "sdk.plugin.h5.load.js"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/midas/data/APPluginReportManager;->reportImmediatelyOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception p0

    .line 152
    :try_start_2
    const-string/jumbo p1, "APMidasPayHelper"

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "h5Init loadJS error:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p1, p0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    monitor-exit v0

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    monitor-exit v0

    .line 184
    throw p0
.end method

.method public static declared-synchronized h5InitUnifier(Landroid/app/Activity;Lcom/tencent/midas/api/IAPWebView;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "APMidasPayHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "h5InitUnifier"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->sIWebView:Lcom/tencent/midas/api/IAPWebView;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sput-boolean p1, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 20
    .line 21
    sget p1, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ge p1, v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->release()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "init"

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/midas/control/APMidasPayHelper$3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/midas/control/APMidasPayHelper$3;-><init>(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "getH5JS"

    .line 47
    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object p0, v1, v3

    .line 53
    .line 54
    invoke-virtual {p1, p0, v2, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    :try_start_1
    sget-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->sIWebView:Lcom/tencent/midas/api/IAPWebView;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "javascript:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, p0}, Lcom/tencent/midas/api/IAPWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    :try_start_2
    const-string/jumbo p1, "APMidasPayHelper"

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "h5InitUnifier loadJS error:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p1, p0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    monitor-exit v0

    .line 125
    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 2

    const-class v0, Lcom/tencent/midas/control/APMidasPayHelper;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;Landroid/os/ResultReceiver;)V
    .locals 4

    const-class v0, Lcom/tencent/midas/control/APMidasPayHelper;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "APMidasPayHelper"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init initCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 5
    sput-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->initRequest:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 6
    sget p1, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    sget-boolean p1, Lcom/tencent/midas/control/APMidasPayHelper;->isInitSucc:Z

    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->release()V

    const-string/jumbo p1, "init"

    .line 8
    new-instance v2, Lcom/tencent/midas/control/APMidasPayHelper$1;

    invoke-direct {v2, p2}, Lcom/tencent/midas/control/APMidasPayHelper$1;-><init>(Landroid/os/ResultReceiver;)V

    invoke-static {p0, p1, v2}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    goto :goto_0

    .line 9
    :cond_0
    sget-boolean p1, Lcom/tencent/midas/control/APMidasPayHelper;->isInitSucc:Z

    if-eqz p1, :cond_1

    .line 10
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    new-instance v2, Lcom/tencent/midas/control/APMidasPayHelper$2;

    invoke-direct {v2, p2, p0}, Lcom/tencent/midas/control/APMidasPayHelper$2;-><init>(Landroid/os/ResultReceiver;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    move-result-object p0

    const-string/jumbo p1, "init"

    invoke-virtual {p0, p1}, Lcom/tencent/midas/data/APPluginReportManager;->dataReport(Ljava/lang/String;)V

    .line 12
    sget p0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    add-int/2addr p0, v1

    sput p0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isLogEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->logEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNewProcess(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->hasCheckedProcess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    sput-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->hasCheckedProcess:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 39
    .line 40
    move v2, v0

    .line 41
    :goto_0
    array-length v3, p0

    .line 42
    if-ge v2, v3, :cond_2

    .line 43
    .line 44
    aget-object v3, p0, v2

    .line 45
    .line 46
    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v5, "com.tencent.midas.proxyactivity.APMidasPayProxyActivity"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    const-string/jumbo v4, "midasPay"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    sput-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->hasCheckedProcess:Z

    .line 79
    .line 80
    :cond_2
    return v0
.end method

.method public static midasCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 5
    .line 6
    const v2, -0x186ab

    .line 7
    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "needChangeH5"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "change_h5_from_cgi"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/midas/jsbridge/APWebJSBridgeActivity;->startPureH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "midasCallBack resultCode :"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " midasCallBack:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "APMidasPayHelper"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v1, p0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 84
    .line 85
    :cond_1
    sget-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/midas/control/APCallBackResultReceiver;->setReceiver(Lcom/tencent/midas/control/APCallBackResultReceiver$Receiver;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 93
    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v1, "launchpay"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/midas/data/APPluginReportManager;->dataReport(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->release()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->closeLog()V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 113
    .line 114
    return-void
.end method

.method public static midasH5CallBack(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "midasH5CallBack params:"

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
    const-string/jumbo v1, " webview:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " x5Webview:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "APMidasPayHelper"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 48
    .line 49
    const-string/jumbo v2, "midasH5CallBack error:"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    sget-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/midas/control/APCallBackResultReceiver;->setReceiver(Lcom/tencent/midas/control/APCallBackResultReceiver$Receiver;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 121
    .line 122
    :cond_2
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo v1, "launchpay"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/tencent/midas/data/APPluginReportManager;->dataReport(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->release()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->closeLog()V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 139
    .line 140
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 141
    .line 142
    return-void
.end method

.method public static midasLoginExpire()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/midas/api/IAPMidasPayCallBack;->MidasPayNeedLogin()V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/midas/control/APCallBackResultReceiver;->setReceiver(Lcom/tencent/midas/control/APCallBackResultReceiver$Receiver;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "launchpay"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/midas/data/APPluginReportManager;->dataReport(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->release()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->closeLog()V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 37
    .line 38
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 39
    .line 40
    return-void
.end method

.method public static onNetError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/midas/api/IAPMidasNetCallBack;->MidasNetError(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 14
    .line 15
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method public static onNetFinish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Lcom/tencent/midas/api/IAPMidasNetCallBack;->MidasNetFinish(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public static onNetStop(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/midas/api/IAPMidasNetCallBack;->MidasNetStop(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    sput-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method private openPlugin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Calling into openPlugin, method = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " caller = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "APMidasPayHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object p1, v3, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object p2, v3, v4

    .line 61
    .line 62
    invoke-static {p1, v0, v2, p3, v3}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Lcom/tencent/midas/data/APPluginReportManager;->dataReport(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p2

    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "openPlugin dataReport:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v1, p2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "openPlugin obj:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private pluginInitErrCallBack(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pluginInitErrCallBack"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "APMidasPayHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->getInitErrorMsg()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/midas/jsbridge/APWebJSBridgeActivity;->startPureH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper$14;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/midas/control/APMidasPayHelper$14;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static preLoadMidasPay(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "APMidasPayHelper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Calling into preLoadMidasPay "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x3

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginUtils;->deletePluginOat(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->isPayCenterSDK:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/midas/comm/APIPConfig;->loadIPMappingFile(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    sget-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->isNeedLocalUpdate:Z

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "APMidasPayHelper"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "Calling into preLoadMidasPay isNeedLocalUpdate == true"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->installFromLocal(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/pay/tool/APMidasTools;->getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, "sdk.plugin.init.installFromLocal.time"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    sput-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isNeedLocalUpdate:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string/jumbo v0, "APMidasPayHelper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "Calling into preLoadMidasPay isNeedLocalUpdate == false"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0, v0}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->isNeedUpdateFromAssets(Landroid/content/Context;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Lcom/pay/tool/APMidasTools;->getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "sdk.plugin.init.isNeedAssetsUpdate.time"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "APMidasPayHelper"

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "preLoadMidasPay isNeedUpdateFromAssets = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v3}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-lez v0, :cond_2

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-static {p0, v0}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->installPlugin(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lcom/pay/tool/APMidasTools;->getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string/jumbo v6, "sdk.plugin.init.installFromAssets.time"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move v0, v1

    .line 186
    :goto_1
    const-string/jumbo v2, "APMidasPayHelper"

    .line 187
    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "preLoadMidasPay installPlugin ret:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, " initRequest:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    sget-object v4, Lcom/tencent/midas/control/APMidasPayHelper;->initRequest:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v2, v3}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v2

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, -0x1

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    :try_start_0
    sput v1, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 229
    .line 230
    const/4 p0, 0x2

    .line 231
    sput p0, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 232
    .line 233
    if-eqz p2, :cond_7

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/midas/plugin/APPluginUtils;->getInitErrorMsg()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p2, v4, p0, p1, v3}, Lcom/tencent/midas/control/IAPInitCallBack;->result(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginChecker;->isPluginValid(Landroid/content/Context;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v8}, Lcom/pay/tool/APMidasTools;->getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const-string/jumbo v9, "sdk.plugin.init.pluginvalid.time"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v8, v9, v5, v6}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V

    .line 268
    .line 269
    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    const-string/jumbo v0, "APMidasPayHelper"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "preLoadMidasPay isPluginValid false"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v5}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->unInstallPlugin(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    sput v4, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 285
    .line 286
    if-eqz p2, :cond_4

    .line 287
    .line 288
    sput v1, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 289
    .line 290
    const-string/jumbo p0, "\u652f\u4ed8\u63d2\u4ef6\u6821\u9a8c\u5931\u8d25"

    .line 291
    .line 292
    .line 293
    invoke-interface {p2, v4, p0, p1, v3}, Lcom/tencent/midas/control/IAPInitCallBack;->result(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    sget-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->loadingObject:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 299
    :try_start_1
    sget-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->loadingObject:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 302
    .line 303
    .line 304
    monitor-exit p0

    .line 305
    goto :goto_3

    .line 306
    :catchall_0
    move-exception p1

    .line 307
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 309
    :cond_5
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginLoader;->preCreateClassLoaderByPath(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v4}, Lcom/pay/tool/APMidasTools;->getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string/jumbo v5, "sdk.plugin.init.loadDex.time"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catch_0
    move-exception v0

    .line 336
    :try_start_4
    const-string/jumbo v1, "APMidasPayHelper"

    .line 337
    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, "preLoadMidasPay preCreateClassLoaderByPath e: "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v1, v3}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    instance-of v1, p0, Landroid/app/Activity;

    .line 376
    .line 377
    if-eqz v1, :cond_6

    .line 378
    .line 379
    move-object v1, p0

    .line 380
    check-cast v1, Landroid/app/Activity;

    .line 381
    .line 382
    new-instance v3, Lcom/tencent/midas/control/APMidasPayHelper$13;

    .line 383
    .line 384
    invoke-direct {v3, v0, p0, p2, p1}, Lcom/tencent/midas/control/APMidasPayHelper$13;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/midas/control/IAPInitCallBack;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    const/4 p0, 0x1

    .line 392
    sput p0, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 393
    .line 394
    sget-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->loadingObject:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 397
    :try_start_5
    sget-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->loadingObject:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 400
    .line 401
    .line 402
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 403
    :cond_7
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 404
    return-void

    .line 405
    :catchall_1
    move-exception p1

    .line 406
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 407
    :try_start_8
    throw p1

    .line 408
    :catchall_2
    move-exception p0

    .line 409
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 410
    throw p0
.end method

.method private static preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/midas/control/APMidasPayHelper$12;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/midas/control/APMidasPayHelper$12;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public static release(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "APMidasPayHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->unInstallPlugin(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    const/4 v0, -0x1

    .line 17
    :try_start_0
    sput v0, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public static releaseSDK(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->midasSoCallback:Lcom/tencent/midas/api/IMidasSoCallback;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->remotRecevier:Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_RELEASE:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/midas/control/APMidasPayHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0, v2}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static setEnv(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "test"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "dev"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "debug"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "testing"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_0
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static setLogCallbackClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/midas/control/APMidasPayHelper;->logCallbackClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setLogEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/midas/control/APMidasPayHelper;->logEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized setLongConnection(Landroid/content/Context;Z)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "APMidasPayHelper"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "setLongConnection to open = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "version"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "1.9.8c"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "env"

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "logEnable"

    .line 51
    .line 52
    .line 53
    sget-boolean v3, Lcom/tencent/midas/control/APMidasPayHelper;->logEnable:Z

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "openLongConnection"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "launchInterfaceName"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_1
    sget-object p1, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_LongConnection:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    aput-object p0, v4, v5

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    aput-object v1, v4, v5

    .line 92
    .line 93
    invoke-static {p0, p1, v2, v3, v4}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    :try_start_2
    const-string/jumbo p1, "APMidasPayHelper"

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "initcallback isInitSucc direct call init function e:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p1, p0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_0
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v0

    .line 130
    throw p0
.end method

.method private toH5Midas(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string/jumbo p2, "APMidasPayHelper"

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "toH5Midas initState: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p2, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v2, v7}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v7}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u6e29\u99a8\u63d0\u793a"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "\u817e\u8baf\u652f\u4ed8\u670d\u52a1\u521d\u59cb\u5316\u4e2d"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_1
    :try_start_2
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, p6, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget p6, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 73
    .line 74
    if-nez p6, :cond_3

    .line 75
    .line 76
    new-instance p6, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 77
    .line 78
    new-instance v8, Lcom/tencent/midas/control/APMidasPayHelper$10;

    .line 79
    .line 80
    move-object v0, v8

    .line 81
    move-object v1, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p3

    .line 84
    move-object v5, p4

    .line 85
    move-object v6, p5

    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/tencent/midas/control/APMidasPayHelper$10;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/ProgressDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p6, v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p6}, Ljava/lang/Thread;->start()V

    .line 93
    .line 94
    .line 95
    monitor-exit p2

    .line 96
    return v7

    .line 97
    :cond_3
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/midas/control/APMidasPayHelper;->toH5MidasPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    monitor-exit p2

    .line 102
    return p1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    throw p1
.end method

.method private toH5MidasPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "APMidasPayHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "toH5MidasPay plugin init error"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->pluginInitErrCallBack(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    sput p1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return p1

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    new-instance v0, Lcom/tencent/midas/control/APMidasPayHelper$11;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p1

    .line 34
    move-object v6, p4

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/midas/control/APMidasPayHelper$11;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method private toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v8, p3

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "APMidasPayHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "toMidas pay request is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    sput-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v2, "APMidasPayHelper"

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "ToMidas initState = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v4, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v10, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v10

    .line 54
    :try_start_0
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-virtual {v3, v11}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v11}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "\u817e\u8baf\u652f\u4ed8\u670d\u52a1\u521d\u59cb\u5316\u4e2d"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {p1}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->isNeedUpdateFromLocal(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sput-boolean v2, Lcom/tencent/midas/control/APMidasPayHelper;->isNeedLocalUpdate:Z

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 93
    :try_start_1
    sput v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 94
    .line 95
    monitor-exit v2

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    throw v0

    .line 100
    :cond_1
    :goto_0
    sget v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 101
    .line 102
    if-eq v2, v1, :cond_2

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    :cond_2
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_NET:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_INFO:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    :catchall_1
    :cond_3
    :try_start_4
    sget v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    if-ne v2, v6, :cond_4

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/midas/plugin/APPluginChecker;->isPluginExists(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    sput v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 137
    .line 138
    :cond_4
    sget v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 139
    .line 140
    if-ne v2, v1, :cond_6

    .line 141
    .line 142
    sget-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isNeedLocalUpdate:Z

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/midas/control/APMidasPayHelper;->releaseSDK(Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    const/4 v1, 0x0

    .line 150
    move-object/from16 v9, p4

    .line 151
    .line 152
    invoke-static {p1, v9, v1}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move-object/from16 v9, p4

    .line 157
    .line 158
    :goto_1
    sget v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    new-instance v12, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 163
    .line 164
    new-instance v13, Lcom/tencent/midas/control/APMidasPayHelper$8;

    .line 165
    .line 166
    move-object v1, v13

    .line 167
    move-object v2, p0

    .line 168
    move-object v6, p1

    .line 169
    move-object/from16 v7, p2

    .line 170
    .line 171
    move-object/from16 v8, p3

    .line 172
    .line 173
    move-object/from16 v9, p4

    .line 174
    .line 175
    invoke-direct/range {v1 .. v9}, Lcom/tencent/midas/control/APMidasPayHelper$8;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/ProgressDialog;JLandroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v12, v13}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 182
    .line 183
    .line 184
    monitor-exit v10

    .line 185
    return v11

    .line 186
    :cond_7
    invoke-direct/range {p0 .. p4}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidasPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    monitor-exit v10

    .line 191
    return v0

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    throw v0
.end method

.method private toMidasPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object p4, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p4

    .line 4
    :try_start_0
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "APMidasPayHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "toMidasPay plugin init error"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/midas/control/APMidasPayHelper;->pluginInitErrCallBack(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    sput p1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 23
    .line 24
    monitor-exit p4

    .line 25
    return p1

    .line 26
    :cond_0
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sput-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->requestObject:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    sput-object p4, Lcom/tencent/midas/control/APMidasPayHelper;->staticActivityContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    sput-boolean p4, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 40
    .line 41
    :try_start_1
    new-instance p4, Lcom/tencent/midas/control/APMidasPayHelper$9;

    .line 42
    .line 43
    invoke-direct {p4, p0, p2, p3, p1}, Lcom/tencent/midas/control/APMidasPayHelper$9;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method private waitingPluginReady(Landroid/content/Context;Landroid/os/ResultReceiver;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "test"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "\u817e\u8baf\u652f\u4ed8\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528\u521d\u59cb\u5316\u63a5\u53e3!"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-boolean v0, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "TencentUnipay"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "launchpaycalling"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/midas/comm/APPluginDataStorage;->storeData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "APMidasPayHelper"

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ToMidas initState = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 73
    .line 74
    invoke-direct {v3, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v3, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\u817e\u8baf\u652f\u4ed8\u670d\u52a1\u521d\u59cb\u5316\u4e2d"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {p1}, Lcom/tencent/midas/plugin/APPluginInstallerAndUpdater;->isNeedUpdateFromLocal(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sput-boolean v2, Lcom/tencent/midas/control/APMidasPayHelper;->isNeedLocalUpdate:Z

    .line 105
    .line 106
    const/4 v6, -0x1

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 112
    :try_start_1
    sput v6, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 113
    .line 114
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :try_start_2
    throw p1

    .line 119
    :cond_2
    :goto_0
    sget v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 120
    .line 121
    if-eq v2, v6, :cond_3

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    :cond_3
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_NET:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v7, "launchFunction"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_INFO:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v7, "launchFunction"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    :catchall_1
    :cond_4
    :try_start_4
    sget v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 151
    .line 152
    if-ne v2, v6, :cond_6

    .line 153
    .line 154
    sget-boolean v2, Lcom/tencent/midas/control/APMidasPayHelper;->isNeedLocalUpdate:Z

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/midas/control/APMidasPayHelper;->release(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    const-string/jumbo v2, "launchFunction"

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static {p1, v2, v6}, Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    sget p1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 169
    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 173
    .line 174
    new-instance v7, Lcom/tencent/midas/control/APMidasPayHelper$6;

    .line 175
    .line 176
    move-object v1, v7

    .line 177
    move-object v2, p0

    .line 178
    move-object v6, p2

    .line 179
    invoke-direct/range {v1 .. v6}, Lcom/tencent/midas/control/APMidasPayHelper$6;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/ProgressDialog;JLandroid/os/ResultReceiver;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    new-instance p1, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    monitor-exit v0

    .line 198
    return-void

    .line 199
    :catchall_2
    move-exception p1

    .line 200
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    throw p1
.end method


# virtual methods
.method public call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/midas/control/APMidasPayHelper;->callWithContext(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/midas/control/APMidasPayHelper;->callWithContext(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tencent/midas/control/APMidasPayHelper;->callWithContext(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public callWithContext(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_CALL:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 p2, 0x1

    aput-object p3, v3, p2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "callWithContext error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "APMidasPayHelper"

    invoke-static {p2, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public callWithContext(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->initObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "callWithContext "

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget v1, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v8, Lcom/tencent/midas/control/APMidasPayHelper$7;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/midas/control/APMidasPayHelper$7;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)V

    invoke-direct {v1, v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    sget-object v3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_CALL2:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 p2, 0x1

    aput-object p3, v4, p2

    const/4 p2, 0x2

    aput-object p4, v4, p2

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper;->retobj:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string/jumbo p2, "callWithContext"

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "error3 "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    iget-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper;->retobj:Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public getInfo(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)I
    .locals 0

    .line 1
    sput-object p4, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 2
    .line 3
    sput-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_INFO:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p4, "getInfo"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public h5Pay(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    sput-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 2
    .line 3
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "h5Pay webview:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->webview:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " x5Webview:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/midas/control/APMidasPayHelper;->x5Webview:Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " msg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "APMidasPayHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p3}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "msg:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "init"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "sdk.plugin.h5.pay.hook"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1, v2, v0}, Lcom/tencent/midas/data/APPluginReportManager;->reportImmediatelyOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-nez p3, :cond_0

    .line 87
    .line 88
    const-string/jumbo p3, "midas_js_bridge_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_0

    .line 96
    .line 97
    sget-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_H5PAY:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v6, "h5Pay"

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    move-object v2, p2

    .line 105
    move-object v3, p4

    .line 106
    move-object v4, p5

    .line 107
    invoke-direct/range {v0 .. v6}, Lcom/tencent/midas/control/APMidasPayHelper;->toH5Midas(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_0
    const/4 p1, -0x2

    .line 113
    return p1
.end method

.method public launchWXMiniProgram(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-class v2, Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    const-class v2, Landroid/os/ResultReceiver;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aput-object v2, v1, v5

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v0, v3

    .line 22
    .line 23
    aput-object p2, v0, v4

    .line 24
    .line 25
    aput-object p3, v0, v5

    .line 26
    .line 27
    const-string/jumbo p2, "launchWXMiniProgram"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public launchWXMiniProgram_OnResponse(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-class v2, Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    aput-object p3, v0, v4

    .line 23
    .line 24
    const-string/jumbo p2, "launchWXMiniProgram_OnResponse"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->call(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public launchWeChat(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Calling into pay, caller = "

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
    const-string/jumbo v1, "APMidasPayHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "test"

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "\u817e\u8baf\u652f\u4ed8\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528\u521d\u59cb\u5316\u63a5\u53e3!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 67
    .line 68
    sget-boolean p3, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, "launchpaycalling"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "TencentUnipay"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/midas/comm/APPluginDataStorage;->storeData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p3, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "H5PayParams="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v1, "utf-8"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p3, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object p2, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_WECHATPAY:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v0, "launchWeChat"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1
.end method

.method public launchWeb(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 0

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p3, Lcom/tencent/midas/jsbridge/APWebJSBridgeActivity;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public net(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasNetRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)I
    .locals 1

    .line 1
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack:Lcom/tencent/midas/api/IAPMidasNetCallBack;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/tencent/midas/api/request/APMidasNetRequest;->reqType:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->netCallBack_ReqType:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_NET:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "net"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "remotRecevier payHelper resultCode:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "APMidasPayHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/midas/control/APMidasPayHelper;->progressRemoteInfo(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public pay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Calling into pay, caller = "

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
    const-string/jumbo v1, "APMidasPayHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "test"

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "\u817e\u8baf\u652f\u4ed8\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528\u521d\u59cb\u5316\u63a5\u53e3!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 67
    .line 68
    sget-boolean p3, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, "launchpaycalling"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "TencentUnipay"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/midas/comm/APPluginDataStorage;->storeData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_PAY:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "pay"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public payScoreContract(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "payScoreContract, caller = "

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
    const-string/jumbo v1, "APMidasPayHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "test"

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "\u817e\u8baf\u652f\u4ed8\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528\u521d\u59cb\u5316\u63a5\u53e3!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 67
    .line 68
    sget-boolean p3, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, "launchpaycalling"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "TencentUnipay"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/midas/comm/APPluginDataStorage;->storeData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_PYA_SCORE_CONTRACT:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "payScoreContract"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public progressRemoteInfo(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "progressRemoteInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "progressRemoteInfo type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "APMidasPayHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "callback"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/midas/api/APMidasResponse;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/midas/api/APMidasResponse;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "resultCode"

    .line 50
    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 58
    .line 59
    const-string/jumbo v2, "resultInerCode"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 67
    .line 68
    const-string/jumbo v2, "realSaveNum"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 76
    .line 77
    const-string/jumbo v2, "payChannel"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 85
    .line 86
    const-string/jumbo v2, "payState"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 94
    .line 95
    const-string/jumbo v2, "provideState"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 103
    .line 104
    const-string/jumbo v2, "resultMsg"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v2, "extendInfo"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v2, "payReserve1"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "payReserve2"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v2, "payReserve3"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v2, "purchaseJson"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v3, "purchaseSign"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :try_start_0
    new-instance v3, Lcom/tencent/midas/api/request/APPurchase;

    .line 164
    .line 165
    invoke-direct {v3, v2, p1}, Lcom/tencent/midas/api/request/APPurchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    new-instance v3, Lcom/tencent/midas/api/request/APPurchase;

    .line 171
    .line 172
    invoke-direct {v3}, Lcom/tencent/midas/api/request/APPurchase;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "purchase creat fail2 "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v0, p1}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_1
    move-exception p1

    .line 202
    new-instance v3, Lcom/tencent/midas/api/request/APPurchase;

    .line 203
    .line 204
    invoke-direct {v3}, Lcom/tencent/midas/api/request/APPurchase;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "purchase creat fail1 "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v0, p1}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    iput-object v3, v1, Lcom/tencent/midas/api/APMidasResponse;->mAPPurchase:Lcom/tencent/midas/api/request/APPurchase;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_0
    const-string/jumbo v0, "h5callback"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_1

    .line 246
    .line 247
    const-string/jumbo v0, "callbackinfo"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lcom/tencent/midas/control/APMidasPayHelper;->midasH5CallBack(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    const-string/jumbo p1, "needlogin"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_2

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->midasLoginExpire()V

    .line 268
    .line 269
    .line 270
    :cond_2
    :goto_1
    return-void
.end method

.method public sendMidas(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/midas/control/APMidasPayHelper$5;

    .line 2
    .line 3
    new-instance v2, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/midas/control/APMidasPayHelper$5;-><init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/os/Handler;Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v6}, Lcom/tencent/midas/control/APMidasPayHelper;->waitingPluginReady(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setScreenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/control/APMidasPayHelper;->screenType:I

    .line 2
    .line 3
    return-void
.end method

.method public signPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Calling into pay, caller = "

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
    const-string/jumbo v1, "APMidasPayHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "test"

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->env:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/tencent/midas/control/APMidasPayHelper;->initCount:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "\u817e\u8baf\u652f\u4ed8\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528\u521d\u59cb\u5316\u63a5\u53e3!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 67
    .line 68
    sget-boolean p3, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, "launchpaycalling"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "TencentUnipay"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/midas/comm/APPluginDataStorage;->storeData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_SIGN_PAY:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "signPay"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public web(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V
    .locals 0

    .line 1
    sput-object p3, Lcom/tencent/midas/control/APMidasPayHelper;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/midas/control/APMidasPayHelper;->launchWeb(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
