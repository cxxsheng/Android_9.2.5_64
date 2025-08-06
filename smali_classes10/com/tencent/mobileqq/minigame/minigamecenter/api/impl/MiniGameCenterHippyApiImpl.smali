.class public Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;


# static fields
.field private static final REPORT_MINI_APP_REFER:Ljava/lang/String; = ""

.field private static final REPORT_MINI_APP_SOURCE:I = 0x0

.field private static final REPORT_MINI_APP_VERSION_TYPE:I = 0x3

.field private static final REPORT_MINI_APP_VIA:Ljava/lang/String; = "activity"

.field private static final TAG:Ljava/lang/String; = "MiniGameCenterApiImpl"

.field private static final UNITED_CONFIG_ID:Ljava/lang/String; = "100504"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;Ljava/lang/ref/SoftReference;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->lambda$reportMiniAppOpen$0(Ljava/lang/ref/SoftReference;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "resultCode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "resultMessage"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;->onCmdListener(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "MiniGameCenterApiImpl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "callbackReportMiniAppOpen error:"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private synthetic lambda$reportMiniAppOpen$0(Ljava/lang/ref/SoftReference;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const-string/jumbo p3, "success"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    const-string/jumbo p3, "report failed"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public canPreloadHippy()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/MiniGameCenterApiProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/MiniGameCenterApiProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMiniGameCenterHippyClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/MiniGameCenterHippyFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasNewMessage()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isMiniGameCenterModule(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "miniGameCenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public isUseHippy()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public reportMiniAppOpen(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    const-string/jumbo v3, "100504"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, -0x1

    .line 20
    const-string/jumbo v3, "MiniGameCenterApiImpl"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    array-length v5, v0

    .line 27
    if-gtz v5, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "reportMiniAppOpen config string is empty"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "Parsing whitelist failed"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v0, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    array-length v5, v0

    .line 66
    if-gtz v5, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    array-length v5, v0

    .line 70
    if-ge v1, v5, :cond_4

    .line 71
    .line 72
    aget-object v5, v0, v1

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_1
    array-length v0, v0

    .line 91
    if-lt v1, v0, :cond_5

    .line 92
    .line 93
    const-string/jumbo p1, "reportMiniAppOpen appId isn\'t in whitelist"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "appId isn\'t in whitelist"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 107
    .line 108
    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v3, 0x3

    .line 116
    const/4 v4, 0x0

    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "activity"

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    new-instance v8, Lmg2/a;

    .line 125
    .line 126
    invoke-direct {v8, p0, v0}, Lmg2/a;-><init>(Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;Ljava/lang/ref/SoftReference;)V

    .line 127
    .line 128
    .line 129
    move-object v2, p1

    .line 130
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :goto_2
    const-string/jumbo p1, "reportMiniAppOpen appIdArray is empty"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "whitelist is empty"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    :goto_3
    const-string/jumbo p1, "reportMiniAppOpen configBytes is empty"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "can\'t get whitelist"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/impl/MiniGameCenterHippyApiImpl;->callbackReportMiniAppOpen(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public setAppInfoBuffer(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->setAppInfoBuffer(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAppInfoTraceInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->setAppInfoTraceInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
