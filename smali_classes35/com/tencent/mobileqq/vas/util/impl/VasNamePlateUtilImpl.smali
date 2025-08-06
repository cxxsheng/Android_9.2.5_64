.class public Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;


# static fields
.field public static final TAG:Ljava/lang/String; = "VasNamePlateUtilImpl"

.field public static final WILDCARD:Ljava/lang/String; = "1000000"


# instance fields
.field private mConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->buildConfigs(Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildConfigs(Z)Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "VasNamePlateUtilImpl"

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "vip_np_jump_url"

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;->obtainNpJumpUrl(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string/jumbo v4, "vas_namepaltem,toggele_get_error"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "namePlateUrlConfig"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v4, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;

    .line 73
    .line 74
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "vipType"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vipType:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v7, "itemId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->itemId:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v7, "drawerUrl"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->drawerUrl:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v7, "VaProfileUrl"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vaProfileUrl:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v7, "ctocUrl"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocUrl:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v7, "nameplateType"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->nameplateType:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v7, "VaProfileGuestUrl"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vaProfileGuestUrl:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v7, "ctocGuestUrl"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocGuestUrl:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v7, "ctocSettingUrl"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocSettingUrl:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v7, "ctocSettingGuestUrl"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v6, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocSettingGuestUrl:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "vas_namepaltem,jump_parse_error:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    move-object v0, v1

    .line 209
    :cond_3
    return-object v0
.end method


# virtual methods
.method public findConfig(III)Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->buildConfigs(Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vipType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->nameplateType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->itemId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_4
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->itemId:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "1000000"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-object v1
.end method

.method public obtainNpJumpUrl(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 15
    .line 16
    const-string/jumbo v2, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 24
    .line 25
    const-string/jumbo v1, "nameplate_jump_url"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isEnabledWithDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    :goto_0
    return-object v0
.end method

.method public preBuildConfig(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->mConfigs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;-><init>(Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
