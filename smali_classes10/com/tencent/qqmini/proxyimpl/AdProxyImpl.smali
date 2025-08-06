.class public Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$AdResultReceiver;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;,
        Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;
    }
.end annotation


# static fields
.field private static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

.field private b:Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

.field private c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "AdProxyImpl constructor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "AdProxyImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->t()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->l(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->n(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->o(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->p(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->q(Ljava/util/List;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->s(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->v(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic k(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method private l(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    const-string/jumbo v0, "AdProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "ret"

    .line 12
    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const v4, 0x18e76

    .line 22
    .line 23
    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "mockAdJson failed ret == 102006"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const-string/jumbo p1, "pos_ads_info"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v3, "ads_info"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo v3, "mockAdJson failed e:"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method private m(Landroid/os/Bundle;)LNS_MINI_AD/MiniAppAd$StGetAdReq;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_MODE:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_SHARE_RATE:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ADCOUNT:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_POSID:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_APPID:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v8}, Lcom/tencent/mobileqq/mini/util/AdUtils;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :goto_0
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v15, 0x2

    .line 114
    const/4 v1, 0x2

    .line 115
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager;->getCurCachedAdsList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    move-object v2, v0

    .line 120
    move-wide/from16 v3, v16

    .line 121
    .line 122
    move/from16 v16, v1

    .line 123
    .line 124
    move-object/from16 v17, v18

    .line 125
    .line 126
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/mini/util/AdUtils;->createAdRequest(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_1
    if-ne v1, v4, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v0, 0x1

    .line 139
    const/4 v1, 0x0

    .line 140
    move-wide/from16 v3, v16

    .line 141
    .line 142
    move/from16 v16, v0

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/mini/util/AdUtils;->createAdRequest(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_2
    return-object v3

    .line 152
    :catch_0
    move-exception v0

    .line 153
    const-string/jumbo v1, "AdProxyImpl"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "uin format error!"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object v3
.end method

.method private n(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 31
    .line 32
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 33
    .line 34
    new-instance p1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "biz_src_miniapp"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object p1, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p3, p1, p4}, Lcom/tencent/qqmini/proxyimpl/ae;->f(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;

    .line 65
    .line 66
    :cond_1
    return-object v0

    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private o(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 21
    .line 22
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "kuikly"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "1"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v1
.end method

.method private p(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private q(Ljava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 26
    .line 27
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v2, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method private s(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "parseJson2AdInfo error"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "AdProxyImpl"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    return-object v0
.end method

.method private t()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AD_PROXY_ACTION_MOTIVE_BROWSING_END"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "onCreate registerReceiver mRewardedBrowsingCallbackReceiver"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "AdProxyImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0}, Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;-><init>(Lcom/tencent/qqmini/proxyimpl/bf;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b:Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b:Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportBannerAd/BlockAd reportUrl = "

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
    const-string/jumbo v1, "AdProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$7;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$7;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "gdt_cookie"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-class v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 42
    .line 43
    invoke-interface {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getLoginInfo()Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getLoginInfo()Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->getAccount()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "gdt_cookie_"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "_"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "parseAndSaveCookie save key success, adType = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, ", value = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception p2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "parseAndSaveCookie error"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public adClick(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo p3, "data"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    instance-of v1, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string/jumbo v4, "appAutoDownload"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "ads_info"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "antiSpamParams"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "antiSpamParamsForClick"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_2
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_3
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    if-eqz v1, :cond_8

    .line 117
    .line 118
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_8

    .line 129
    .line 130
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_5
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_6
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_7
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    goto :goto_0

    .line 171
    :cond_8
    move p3, v0

    .line 172
    :goto_0
    const-string/jumbo v1, "AdProxyImpl"

    .line 173
    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "adClick, appAutoDownload="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, 0x1

    .line 194
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-class p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 203
    .line 204
    new-instance v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 205
    .line 206
    invoke-direct {v4}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 218
    .line 219
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 220
    .line 221
    invoke-direct {v1}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 222
    .line 223
    .line 224
    const/16 v4, 0xb

    .line 225
    .line 226
    iput v4, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 227
    .line 228
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 229
    .line 230
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 236
    .line 237
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 241
    .line 242
    iput-boolean v5, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 243
    .line 244
    iput-boolean p3, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 245
    .line 246
    new-instance p1, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo p2, "big_brother_ref_source_key"

    .line 252
    .line 253
    .line 254
    const-string/jumbo p3, "biz_src_miniappD"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 261
    .line 262
    iput-object v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;

    .line 263
    .line 264
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 269
    .line 270
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 277
    .line 278
    invoke-interface {p1, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    .line 280
    .line 281
    return v5

    .line 282
    :catch_0
    :cond_9
    :goto_1
    return v0
.end method

.method public adExposure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->adExposure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public createBannerAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    move/from16 v14, p4

    .line 68
    .line 69
    move/from16 v15, p5

    .line 70
    .line 71
    move-object/from16 v16, p6

    .line 72
    .line 73
    move-object/from16 v17, p8

    .line 74
    .line 75
    move-object/from16 v18, p9

    .line 76
    .line 77
    invoke-direct/range {v1 .. v18}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 82
    return-object v0
.end method

.method public createBlockAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIIIILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;
    .locals 20

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    new-instance v19, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 57
    .line 58
    move-object/from16 v0, v19

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move/from16 v6, p5

    .line 71
    .line 72
    move/from16 v7, p6

    .line 73
    .line 74
    move/from16 v8, p7

    .line 75
    .line 76
    move/from16 v9, p8

    .line 77
    .line 78
    move-object/from16 v18, p9

    .line 79
    .line 80
    invoke-direct/range {v0 .. v18}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;)V

    .line 81
    .line 82
    .line 83
    return-object v19

    .line 84
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 85
    return-object v0
.end method

.method public createBoxAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    new-instance v14, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 57
    .line 58
    move-object v0, v14

    .line 59
    move-object v1, p0

    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    move-object/from16 v13, p4

    .line 67
    .line 68
    invoke-direct/range {v0 .. v13}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;)V

    .line 69
    .line 70
    .line 71
    return-object v14

    .line 72
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 73
    return-object v0
.end method

.method public createInterstitialAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    new-instance v15, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 57
    .line 58
    move-object v0, v15

    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    move-object/from16 v13, p4

    .line 68
    .line 69
    move-object/from16 v14, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 72
    .line 73
    .line 74
    return-object v15

    .line 75
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public createRewardVideoAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    new-instance v15, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 57
    .line 58
    move-object v0, v15

    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    move-object/from16 v13, p4

    .line 68
    .line 69
    move-object/from16 v14, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 72
    .line 73
    .line 74
    return-object v15

    .line 75
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public destroy(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b:Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b:Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "unregisterReceiver exception."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "AdProxyImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b:Lcom/tencent/gdtad/api/motivebrowsing/RewardedBrowsingCallbackReceiver;

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->hideAllBlockAdView()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 39
    .line 40
    return-void
.end method

.method public downloadRealTimeAdPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 16

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    if-nez v10, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/util/AdUtils;->convertJson2GdtAds(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v1, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iget-object v3, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 55
    .line 56
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 57
    .line 58
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 59
    .line 60
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-wide v11, v1

    .line 67
    move-object v13, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-wide/16 v2, -0x1

    .line 70
    .line 71
    move-object v13, v1

    .line 72
    move-wide v11, v2

    .line 73
    :goto_0
    new-instance v14, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    invoke-direct {v14, v0, v1, v9}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v15, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;

    .line 81
    .line 82
    move-object v0, v15

    .line 83
    move-object/from16 v1, p0

    .line 84
    .line 85
    move-object/from16 v2, p4

    .line 86
    .line 87
    move-object/from16 v3, p3

    .line 88
    .line 89
    move-object v4, v13

    .line 90
    move-object/from16 v5, p1

    .line 91
    .line 92
    move-wide v6, v11

    .line 93
    move-object v8, v14

    .line 94
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    iget-object v1, v14, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->filePath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    const-string/jumbo v1, "processSelectAdWithUncachedAd \u4e4b\u524d\u7684\u5b9e\u65f6\u5e7f\u544a\u4e0b\u8f7d\u8fc7 \u56e0\u5b9e\u65f6\u5e7f\u544a\u4e0d\u843d\u5730 \u5bfc\u81f4\u7684\u672c\u5730\u6709\u56fe\u7247\u4f46\u662f\u6ca1\u4fe1\u606f\u7684\u60c5\u51b5 \u76f4\u63a5\u56de\u8c03"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "MiniLoadingAdManager"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v14, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->filePath:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    invoke-interface {v10, v1, v11, v12, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 128
    .line 129
    const-string/jumbo v1, "miniapp_startpage#ad_loading#load_cached"

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v0, v1, v2, v9, v13}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->getNetworkIOThreadPool()Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;

    .line 142
    .line 143
    move-object v0, v7

    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move-object v2, v14

    .line 147
    move-object/from16 v3, p3

    .line 148
    .line 149
    move-object v4, v13

    .line 150
    move-object v5, v15

    .line 151
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method public getVipWithoutAdMemberState()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/VipWithoutAdHelper;->requestVipWithoutAdMemberState()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/VipWithoutAdHelper;->showToast()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdProxyImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[onActivityResult] requestCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " resultCode="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v0, 0x1298

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "[onActivityResult] resultData is empty!"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 75
    .line 76
    invoke-virtual {v3, p2, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->f(ILandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->d:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-class v0, Lcom/tencent/gdtad/IGdtActivityHandler;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/gdtad/IGdtActivityHandler;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->d:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-interface {v0, v3, p1, p2, p3}, Lcom/tencent/gdtad/IGdtActivityHandler;->onActivityResult(Ljava/lang/ref/WeakReference;IILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "loading ad onActivityResult"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public onActivityStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onActivityStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ae;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onActivityStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ae;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onFirstFrame()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ae;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public preloadLoadingAd(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->m(Landroid/os/Bundle;)LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_APPID:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$b;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1, v1, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getRewardedVideoADInfo(LNS_MINI_AD/MiniAppAd$StGetAdReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public r(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "KEY_MOTIVE_BROWSING"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "mvBrowing dataKey = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", data ="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "AdProxyImpl"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->f(ILandroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V
    .locals 17

    .line 1
    move-object/from16 v3, p14

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "AdProxyImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "context is null"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v2, v15}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v14, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;

    .line 23
    .line 24
    move-object v0, v14

    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    move-object/from16 v3, p14

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    move-object/from16 v5, p3

    .line 34
    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    move/from16 v7, p5

    .line 38
    .line 39
    move/from16 v8, p6

    .line 40
    .line 41
    move/from16 v9, p7

    .line 42
    .line 43
    move-object/from16 v10, p8

    .line 44
    .line 45
    move-object/from16 v11, p9

    .line 46
    .line 47
    move-object/from16 v12, p10

    .line 48
    .line 49
    move-object/from16 v13, p11

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    move-object/from16 v14, p12

    .line 54
    .line 55
    move/from16 v15, p13

    .line 56
    .line 57
    invoke-direct/range {v0 .. v15}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x10

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    move-object/from16 v2, v16

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public selectLoadingAd(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->m(Landroid/os/Bundle;)LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 11
    .line 12
    const-string/jumbo v1, "miniapp_startpage#ad_loading#ad_request_start"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getRewardedVideoADInfo(LNS_MINI_AD/MiniAppAd$StGetAdReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public updateLoadingAdLayoutAndShow(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p12

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/mini/helper/MiniAdExposureHelper;->checkAdExpoFreqAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v13, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 20
    .line 21
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "key_ad_style_type"

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/mini/util/AdUtils;->getValueFromJson(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/util/AdUtils;->parseToInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->initUI(I)V

    .line 39
    .line 40
    .line 41
    move-object v2, v13

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move/from16 v4, p3

    .line 45
    .line 46
    move-object/from16 v6, p5

    .line 47
    .line 48
    move-object/from16 v7, p6

    .line 49
    .line 50
    move-object/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    move-object/from16 v10, p9

    .line 55
    .line 56
    move-wide/from16 v11, p10

    .line 57
    .line 58
    move-object/from16 p3, v13

    .line 59
    .line 60
    move-object/from16 v13, p12

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->setupUIForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->getTraceId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 71
    .line 72
    const-string/jumbo v5, "miniapp_startpage#ad_loading#render_start"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5, v14, v3}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "MiniLoadingAdManager"

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string/jumbo v2, "miniapp_startpage#ad_loading#render_success"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2, v14, v3}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$c;

    .line 91
    .line 92
    invoke-direct {v2, v0, v15, v14, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$c;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->show(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;)V

    .line 98
    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-interface {v15, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onAdShow(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "getLoadingAdLayout filePath "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p8

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "video is  "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object/from16 v3, p9

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/mini/helper/MiniAdExposureHelper;->updateRecentExpoTimeStampList()V

    .line 140
    .line 141
    .line 142
    instance-of v2, v1, Landroid/app/Activity;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    check-cast v1, Landroid/app/Activity;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->d:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    const-string/jumbo v1, "AdProxyImpl"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "getLoadingAdLayout activity ref"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const-string/jumbo v1, "getLoadingAdLayout setup fail"

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "miniapp_startpage#ad_loading#render_failed"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v1, v14, v3}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    return-void
.end method
