.class public final Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/CustomLandingPageListener;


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

.method private a(Lorg/json/JSONObject;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "traceid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "reportLandingPageStart params error"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "GdtCustomLandingPageListenerImpl"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :try_start_0
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    const-string/jumbo v7, "pid"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "9065538021425253"

    .line 34
    .line 35
    .line 36
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "aid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "cl"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v8, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "wv_progress"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "lp_type"

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "act_code"

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-object v6, v2

    .line 92
    :catchall_1
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance p1, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;

    .line 96
    .line 97
    invoke-direct {p1, p0, v6}, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;-><init>(Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const/16 p2, 0x80

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {p1, p2, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static b(Lorg/json/JSONObject;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtCustomLandingPageListenerImpl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "[setTGMarketInfoToIntent] adJson is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "[setTGMarketInfoToIntent] intent is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "jump_android_market_info"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "[setTGMarketInfoToIntent] marketInfoObject is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string/jumbo v0, "market_deep_link"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string/jumbo p0, "[setTGMarketInfoToIntent] deepLink is empty"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-string/jumbo v3, "market_package_name"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const-string/jumbo p0, "[setTGMarketInfoToIntent] packageNameArray is empty"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    move v3, v2

    .line 97
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v3, v4, :cond_6

    .line 102
    .line 103
    invoke-static {p0, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string/jumbo p0, "app_market_deeplink"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    new-array p0, v2, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, [Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, "app_market_package_name"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public jumpToActivityAndRegisterCallback(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[jumpToActivityAndRegisterCallback] called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtCustomLandingPageListenerImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$a;-><init>(Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x134d827

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v2, p2, v1}, Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;->startActivityForResult(Landroid/content/Context;ILandroid/content/Intent;Lcom/tencent/gdtad/splash/v;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public jumpToCustomLandingPage(Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtCustomLandingPageListenerImpl"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[jumpToCustomLandingPage] params is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getWeakContext()Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getWeakContext()Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getLandingPageUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getAdData()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getBundle()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getWeakContext()Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroid/content/Context;

    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "[jumpToCustomLandingPage] landingPageUrl: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "\nadData:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "[jumpToCustomLandingPage] landingPageUrl is empty"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_2
    invoke-static {v4}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "[jumpToCustomLandingPage] adJson is null"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 116
    .line 117
    const-class v7, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 118
    .line 119
    invoke-direct {v0, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "url"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "traceid"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, ""

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v3, v7}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string/jumbo v8, "WebReport_TRACE_ID"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "cl"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v3, v7}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v8, "WebReport_AD_ID"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "landing_page_report_url"

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v3, v7}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v7, "WebReport_ACTION_URL"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "WebReport_CLICK_TIME"

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "WebReport_IS_H5"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "WebReport_POS_ID"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "9065538021425253"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "WebReport_ACT_CODE"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getActCode()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "startOpenPageTime"

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->needNewTask()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    const/high16 v3, 0x10000000

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    :cond_4
    if-eqz v5, :cond_5

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    const-string/jumbo v3, "[jumpToCustomLandingPage] set bundle"

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-static {v4, v0}, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;->b(Lorg/json/JSONObject;Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->getActCode()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-direct {p0, v4, p1}, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;->a(Lorg/json/JSONObject;I)V

    .line 251
    .line 252
    .line 253
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :catchall_0
    move-exception p1

    .line 258
    const-string/jumbo v0, "[jumpToCustomLandingPage] startActivity error"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return v2

    .line 265
    :cond_6
    :goto_1
    const-string/jumbo p1, "[jumpToCustomLandingPage] context is null"

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return v0
.end method
