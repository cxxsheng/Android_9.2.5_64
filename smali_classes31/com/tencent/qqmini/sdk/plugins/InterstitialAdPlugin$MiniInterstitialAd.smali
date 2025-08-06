.class Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MiniInterstitialAd"
.end annotation


# static fields
.field private static final ADUNIT_ID:Ljava/lang/String; = "adUnitId"

.field private static final APP_Interstitial_ID:Ljava/lang/String; = "id"

.field private static final COMP_ID:Ljava/lang/String; = "compId"

.field private static final OPERATION_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "SDK_MiniInterstitialAd"


# instance fields
.field private adInterstitial:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

.field private adUnitId:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private appInterstitialId:I

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mIsRequestingAd:Z

.field private mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->this$0:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mIsRequestingAd:Z

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mActivity:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->appInterstitialId:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adUnitId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->appId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adInterstitial:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;ZLjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->callbackJs(ZLjava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mIsRequestingAd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;II)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->getResultObj(II)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private callbackJs(ZLjava/lang/String;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->getResultObj(II)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->getResultObj(II)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;->S_CODE_MSG_MAP:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "evaluateCallbackJs callbackId: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, " content:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "SDK_MiniInterstitialAd"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 74
    .line 75
    invoke-interface {p2, p5, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private getResultObj(II)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->appInterstitialId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "compId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "adUnitId"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adUnitId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "errCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    const-string/jumbo p2, "SDK_MiniInterstitialAd"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getResultObj e:"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    return-object v0
.end method

.method private initAdParam(II)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->appId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "SDK_MiniInterstitialAd"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "TextUtils.isEmpty(appid)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x1

    .line 50
    if-ne v2, v5, :cond_1

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v4

    .line 55
    :goto_0
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x5a

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v4

    .line 61
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "handle initAdParam appId = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->appId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "\uff0c deviceOrient = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v3, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->this$0:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->this$0:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v7, ""

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    iget-object v8, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iget-object v9, v8, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v9, v7

    .line 120
    :goto_2
    iget-object v10, v8, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 121
    .line 122
    iget v8, v8, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v8, v7

    .line 130
    move-object v9, v8

    .line 131
    move-object v10, v9

    .line 132
    :goto_3
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    move-object v7, v5

    .line 139
    :cond_5
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/AdUtil;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string/jumbo v11, "MiniGameShareRate"

    .line 144
    .line 145
    .line 146
    const/16 v12, 0x35

    .line 147
    .line 148
    const-string/jumbo v13, "QZoneSetting"

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v11, v12}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mActivity:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Landroid/app/Activity;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const/4 v11, 0x0

    .line 166
    :goto_4
    move-object v13, v11

    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    return v4

    .line 170
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v11, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;

    .line 216
    .line 217
    move/from16 v2, p1

    .line 218
    .line 219
    move/from16 v3, p2

    .line 220
    .line 221
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;II)V

    .line 222
    .line 223
    .line 224
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 225
    .line 226
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v12, v1

    .line 233
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 234
    .line 235
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->appId:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adUnitId:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->this$0:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    move-object/from16 v17, v4

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createInterstitialAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adInterstitial:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;->loadAD()V

    .line 260
    .line 261
    .line 262
    :cond_8
    return v6
.end method


# virtual methods
.method destroy()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adInterstitial:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adInterstitial:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method load(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mIsRequestingAd:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mIsRequestingAd:Z

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->initAdParam(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    return v1
.end method

.method setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    return-void
.end method

.method show(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->adInterstitial:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->mActivity:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
