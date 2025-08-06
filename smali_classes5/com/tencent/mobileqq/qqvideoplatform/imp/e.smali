.class public Lcom/tencent/mobileqq/qqvideoplatform/imp/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    array-length p1, p0

    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    array-length v1, p0

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    aget-object v1, p0, v0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aput v1, p1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object p1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private c()Ljava/lang/String;
    .locals 3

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
    const-string/jumbo v1, "103135"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "115|116|118|124|125|126|129|132|135|140"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private d()V
    .locals 4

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
    const-string/jumbo v1, "106344"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CLE-AN00|CLE-NX9"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "\\|"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->addHdrVividWhitList(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;)Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EnableRequestFileSizeFirst"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "UsePlayerPosRemainTime"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "enableListenerPlayerBuffer"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "PCDNFileProtectBuffTime"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "PCDNFileMinBuffTime"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "EnableReport"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "EnableUseDnsV6InV6Dual4G"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "EnableUseDnsV6InV6DualWifi"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "ReportTime"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "11:14 21:24"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "ChoosePieceModule"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "PCDNPrepareDownloadResident"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "VodCarrierP2PTime"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "8:24"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "PrePlayDownloadGoPcdn"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "PrepareDownloadGoPcdn"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "PCDN4gEnable"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "EnableCarrierP2PDownload"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "EnableEmergencyOpt"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "EnableP2P"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "OpenIPSwitch"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "EmergencyDownloadIgnoreCacheFull"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "QuicFailedTimesMax"

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "PrePlayPCDNNoDataTimeout"

    .line 144
    .line 145
    .line 146
    const/16 v3, 0x7d0

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "EnableClearTimerOnStart"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "EnableUseDnsV6InV6Dual"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "UseIPv6Cache"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "EnableCurlUseDns"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->g(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method private f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p1
.end method

.method private static g(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->a()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :try_start_0
    const-string/jumbo v3, "."

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return-object p0
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitSync()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public enableInitDownloadOnly()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v1, "100697"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "initDownloadOnly"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    return v2
.end method

.method public enableInitSDKWithoutWait()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v1, "100697"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "initSDKWithoutWait"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    return v2
.end method

.method public getAliveEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v1, "100100"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "alive_enable"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    move v2, v1

    .line 50
    :cond_1
    return v2
.end method

.method public getCommonReportMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public initConfig(Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[VideoPlatform]QQVideoSDKUnitedConfigMgr"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    const-string/jumbo v4, "100098"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->e(Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->userConfig:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "100112"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->a()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->superSampleConfig:Ljava/util/Map;

    .line 56
    .line 57
    const-string/jumbo v5, "server_config_enable"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v7, 0x0

    .line 66
    if-ne v5, v6, :cond_1

    .line 67
    .line 68
    move v5, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v5, v7

    .line 71
    :goto_0
    iput-boolean v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfigEnable:Z

    .line 72
    .line 73
    const-string/jumbo v5, "request_interval_inhour"

    .line 74
    .line 75
    .line 76
    const/16 v8, 0xc

    .line 77
    .line 78
    invoke-virtual {v4, v5, v8}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->configRequestIntervalInHour:I

    .line 83
    .line 84
    const-string/jumbo v5, "update_player_info_interval"

    .line 85
    .line 86
    .line 87
    const/16 v8, 0x3e8

    .line 88
    .line 89
    invoke-virtual {v4, v5, v8}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setUpdatePlayerInfoInterval(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "proxy_max_memory_size"

    .line 97
    .line 98
    .line 99
    const/16 v8, 0x64

    .line 100
    .line 101
    invoke-virtual {v4, v5, v8}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eq v5, v8, :cond_2

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setProxyMaxUseMemoryMB(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    const-string/jumbo v5, "100100"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v8, "alive_time"

    .line 118
    .line 119
    .line 120
    const/16 v9, 0x1e

    .line 121
    .line 122
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iput v8, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->backgroundAliveTime:I

    .line 127
    .line 128
    const-string/jumbo v8, "quick_deinit_time"

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x5

    .line 132
    invoke-virtual {v5, v8, v10}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iput v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->quickDeinitTime:I

    .line 137
    .line 138
    const-string/jumbo v5, "100191"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string/jumbo v8, "scene_id"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8, v10}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string/jumbo v11, "\\|"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->a(Ljava/lang/String;Ljava/lang/String;)[I

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->dropFrameReportSceneId:[I

    .line 163
    .line 164
    const-string/jumbo v5, "100249"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string/jumbo v12, "enableThreadPool"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v12, v6}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-ne v12, v6, :cond_3

    .line 179
    .line 180
    new-instance v12, Lcom/tencent/mobileqq/qqvideoplatform/imp/e$a;

    .line 181
    .line 182
    invoke-direct {v12, p0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e$a;-><init>(Lcom/tencent/mobileqq/qqvideoplatform/imp/e;)V

    .line 183
    .line 184
    .line 185
    iput-object v12, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->threadPool:Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    :cond_3
    const-string/jumbo v12, "enableSubThread"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v12, v6}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-ne v12, v6, :cond_4

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThread()Ljava/lang/Thread;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Landroid/os/HandlerThread;

    .line 201
    .line 202
    iput-object v12, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->subThread:Landroid/os/HandlerThread;

    .line 203
    .line 204
    :cond_4
    const-string/jumbo v12, "enableTVideoResidentThread"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v12, v7}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-ne v12, v6, :cond_5

    .line 212
    .line 213
    move v12, v6

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    move v12, v7

    .line 216
    :goto_1
    iput-boolean v12, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoUseResidentThread:Z

    .line 217
    .line 218
    const-string/jumbo v12, "tvideoThreadSize"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v12, v6}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    iput v12, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadSize:I

    .line 226
    .line 227
    const-string/jumbo v12, "tvideoThreadAliveTime"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v12, v9}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iput v5, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadAliveTimeSecond:I

    .line 235
    .line 236
    const-string/jumbo v5, "mediaCodecStuckCheckEnable"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->b(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-ne v4, v6, :cond_6

    .line 244
    .line 245
    move v7, v6

    .line 246
    :cond_6
    iput-boolean v7, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->mediaCodecStuckCheckEnable:Z

    .line 247
    .line 248
    :try_start_0
    const-string/jumbo v4, "100104"

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v8, v10}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4, v11}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->a(Ljava/lang/String;Ljava/lang/String;)[I

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iput-object v4, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->bandwidthReportSceneId:[I

    .line 264
    .line 265
    const-string/jumbo v4, "report_interval"

    .line 266
    .line 267
    .line 268
    const-wide/32 v7, 0xea60

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4, v7, v8}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->c(Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    iput-wide v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->bandwidthReportIntervalMs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_0
    move-exception v3

    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    const-string/jumbo v4, "initConfig: reportConfig error"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 296
    .line 297
    const-string/jumbo v4, "103108"

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v4, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iput-boolean v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableReleaseByJoin:Z

    .line 305
    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, "initConfig enableReleaseByJoin :"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "exp_xsj_player_fast_play_9095_pcdn"

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->pcdnBizID:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, "initConfig pcdnBizId :"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v4, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->pcdnBizID:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->c()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->sceneReleaseWhiteString:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "initConfig whit sceneId :"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v4, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->sceneReleaseWhiteString:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 393
    .line 394
    const-string/jumbo v4, "105808"

    .line 395
    .line 396
    .line 397
    invoke-interface {v3, v4, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    iput-boolean v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->demuxerReadPacketErrorCheckEof:Z

    .line 402
    .line 403
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 408
    .line 409
    const-string/jumbo v4, "105809"

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v4, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput-boolean v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableErrorWhenThreadCreateFailed:Z

    .line 417
    .line 418
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 423
    .line 424
    const-string/jumbo v4, "CONFIG_SUPER_PLAYER_ENABLE_CACHE_POS"

    .line 425
    .line 426
    .line 427
    invoke-interface {v3, v4, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    iput-boolean v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableGetCurrentPosWithCache:Z

    .line 432
    .line 433
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 438
    .line 439
    const-string/jumbo v3, "CONFIG_SUPER_PLAYER_POS_REFRESH_PERIOD"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v4, "50"

    .line 443
    .line 444
    .line 445
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    iput-wide v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->getCurrentPosPeriodMs:J

    .line 454
    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v3, "switch cache pos:"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget-boolean v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableGetCurrentPosWithCache:Z

    .line 467
    .line 468
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v3, "|"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-wide v3, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->getCurrentPosPeriodMs:J

    .line 478
    .line 479
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->d()V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz p1, :cond_8

    .line 497
    .line 498
    const-string/jumbo p1, "initConfig by united "

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_8
    return-void
.end method

.method public saveConfigToMMKV()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    const-string/jumbo v1, "100098"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "superplayer_so_names"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->e(Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "superplayer_user_config"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "100112"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->f(Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->g(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qqvideoplatform/imp/QQVideoSDKUnitedConfigParser$b;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "superplayer_sample_config"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
