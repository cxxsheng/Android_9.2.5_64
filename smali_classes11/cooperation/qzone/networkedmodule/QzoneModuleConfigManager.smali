.class public Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QZONE_MODULE_CONFIG_CUR:Ljava/lang/String; = "NetworkedModuleConfig_cur"

.field private static final TAG:Ljava/lang/String; = "QzoneModuleConfigManager"

.field private static volatile sConfigManager:Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;


# instance fields
.field private mCurModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mUpdateModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "NetworkedModuleConfig_cur"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Qz_setting"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->jsonStr2moduleRecord(Ljava/lang/String;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->sConfigManager:Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "QzoneModuleConfigManager"

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->sConfigManager:Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 14
    .line 15
    invoke-direct {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->sConfigManager:Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->sConfigManager:Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 26
    .line 27
    return-object v0
.end method

.method static jsonStr2moduleRecord(Ljava/lang/String;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "qzone_networked_modules"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "module_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "module_md5"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string/jumbo v7, "module_url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string/jumbo v8, "module_version"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string/jumbo v9, "module_main_version"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string/jumbo v10, "module_key_class_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string/jumbo v11, "module_class_ids"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string/jumbo v12, "module_class_ids_count"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string/jumbo v13, "module_file_length"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_0

    .line 112
    .line 113
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_0

    .line 118
    .line 119
    new-instance v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v8}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v9}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v7}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v6}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v10}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setKeyClassName(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v11}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setClassIds(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v12}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setClassIdsCount(I)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v13, v14}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleFileLength(J)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "QzoneModuleConfigManager"

    .line 177
    .line 178
    .line 179
    new-array v1, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    return-object v0
.end method

.method static moduleRecord2JsonStr(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v5, "module_id"

    .line 51
    .line 52
    .line 53
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "module_md5"

    .line 59
    .line 60
    .line 61
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "module_url"

    .line 67
    .line 68
    .line 69
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "module_version"

    .line 75
    .line 76
    .line 77
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mVersion:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "module_main_version"

    .line 83
    .line 84
    .line 85
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMainVersion:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "module_key_class_name"

    .line 91
    .line 92
    .line 93
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "module_class_ids"

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIds:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "module_class_ids_count"

    .line 107
    .line 108
    .line 109
    iget v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIdsCount:I

    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "module_file_length"

    .line 115
    .line 116
    .line 117
    iget-wide v6, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    :try_start_1
    const-string/jumbo p0, "qzone_networked_modules"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_1
    const-string/jumbo p0, ""

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object p0
.end method

.method private parseModuleInfo(LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 13

    .line 1
    iget-object v0, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->md5:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "id:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "QzoneModuleConfigManager"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->mainVersion:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    const-string/jumbo v11, "#"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    array-length v12, v11

    .line 94
    if-lt v12, v9, :cond_2

    .line 95
    .line 96
    :try_start_0
    aget-object v9, v11, v8

    .line 97
    .line 98
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    aget-object p1, v11, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v9

    .line 106
    const-string/jumbo v11, "catch an exception: "

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string/jumbo v7, ""

    .line 114
    .line 115
    .line 116
    move-object p1, v7

    .line 117
    move-object v10, p1

    .line 118
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    new-instance v9, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, " ,md5:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ",url:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, " ,keyClassName:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ",version:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ",mainVersion:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ",classIds:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, ",classIDsCount:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_4

    .line 210
    .line 211
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_4

    .line 216
    .line 217
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_4

    .line 222
    .line 223
    new-instance v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v6}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v10}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v7}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setKeyClassName(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setClassIds(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v8}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setClassIdsCount(I)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-wide/16 v0, 0x0

    .line 261
    .line 262
    invoke-virtual {p1, v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleFileLength(J)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_4
    const/4 p1, 0x0

    .line 271
    return-object p1
.end method


# virtual methods
.method public declared-synchronized getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->createRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "QzoneModuleConfigManager"

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "try to create record locally,success ? : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v5, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iput-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iput-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 78
    .line 79
    iget-object p1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-wide v3, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 88
    .line 89
    iput-wide v3, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 90
    .line 91
    :cond_3
    move-object v0, v1

    .line 92
    :cond_4
    :goto_1
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-object p1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 111
    .line 112
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    const-string/jumbo p1, "QzoneModuleConfigManager"

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "mNewVersion.mQua="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 135
    .line 136
    iget-object v3, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, " is not equal QUA="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    iput-object p1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 163
    .line 164
    :cond_5
    iget-object p1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    const-string/jumbo p1, "QzoneModuleConfigManager"

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "curRecord.mQua="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, " is not equal QUA="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "QzoneModuleConfigManager"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "curRecord and updateRecord has the same md5,so needn\'t to download again,just call updateConfigAfterDownloaded to update cur configs"

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    :cond_7
    :goto_2
    monitor-exit p0

    .line 255
    return-object v0

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    monitor-exit p0

    .line 258
    throw p1
.end method

.method public getUpdateInfo()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->QZONE_MODULES_QBOSS:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;

    .line 25
    .line 26
    invoke-direct {v3}, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mVersion:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v3, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string/jumbo v4, "0"

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "getUpdateInfo:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "QzoneModuleConfigManager"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v0
.end method

.method public declared-synchronized handleModuleRsp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "QzoneModuleConfigManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "handleModuleRsp:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    iget-object v0, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_a

    .line 23
    .line 24
    const-string/jumbo v0, "QzoneModuleConfigManager"

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "handleModuleRsp:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->parseModuleInfo(LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v5, v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v4, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->actype:I

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    const-string/jumbo v3, "QzoneModuleConfigManager"

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "clear module config:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 118
    .line 119
    iget-object v4, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v3, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v3, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move v0, v2

    .line 159
    :cond_3
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 160
    .line 161
    iget-object v4, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 170
    .line 171
    iget-object v4, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v1, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->clearLastCrashCount(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    if-eqz v4, :cond_0

    .line 183
    .line 184
    const-string/jumbo v4, "QzoneModuleConfigManager"

    .line 185
    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "force update module config:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v6, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 211
    .line 212
    iget-object v5, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 219
    .line 220
    if-eqz v4, :cond_0

    .line 221
    .line 222
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 223
    .line 224
    iget-object v5, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v0, v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v5, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->md5:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0, v4}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v3, Ljava/io/File;

    .line 248
    .line 249
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 259
    .line 260
    .line 261
    :cond_6
    const-string/jumbo v0, "QzoneModuleConfigManager"

    .line 262
    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "force update module md5 is not same,so just delete local file and config:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_7
    if-eqz v3, :cond_8

    .line 289
    .line 290
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 291
    .line 292
    iget-object v4, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "QzoneModuleConfigManager"

    .line 298
    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, "force update module md5 is same,so just update config:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->clearLastCrashCount(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_1
    move v0, v2

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_9
    if-eqz v0, :cond_a

    .line 332
    .line 333
    const-string/jumbo p1, "Qz_setting"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "NetworkedModuleConfig_cur"

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 340
    .line 341
    invoke-static {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->moduleRecord2JsonStr(Ljava/util/Map;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    .line 347
    .line 348
    :cond_a
    monitor-exit p0

    .line 349
    return-void

    .line 350
    :catchall_0
    move-exception p1

    .line 351
    monitor-exit p0

    .line 352
    throw p1
.end method

.method public declared-synchronized putModuleRecord(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public declared-synchronized updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mUpdateModules:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iput-wide v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "Qz_setting"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "NetworkedModuleConfig_cur"

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->mCurModules:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->moduleRecord2JsonStr(Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->clearLastCrashCount(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1

    .line 111
    :cond_2
    :goto_0
    monitor-exit p0

    .line 112
    return-void
.end method
