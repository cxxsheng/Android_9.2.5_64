.class public Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;->d:Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "defaultConfig"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TDocLocalFileConfigParser"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V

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
    const-string/jumbo v1, "onConfigUpdate:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "TDocLocalFileConfigParser"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->f:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 47
    .line 48
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->initLocalEditSDK(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->F:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;->d:Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->F:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v5, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$a;

    .line 114
    .line 115
    invoke-direct {v5, p0, v2}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$a;-><init>(Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;Ljava/util/Map$Entry;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->updateOfflinePackage(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;->d:Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :goto_1
    const-string/jumbo p1, "enable is false"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;->c()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0
    .param p1    # Lcom/tencent/freesia/IConfigData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;->d(Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e([B)Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;
    .locals 8
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parse"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TDocLocalFileConfigParser"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "tDoc_step parse content = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "enable"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput-boolean v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->d:Z

    .line 65
    .line 66
    const-string/jumbo v3, "enable_native_engine"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput-boolean v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->e:Z

    .line 74
    .line 75
    const-string/jumbo v3, "enable_web_engine"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput-boolean v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->f:Z

    .line 83
    .line 84
    const-string/jumbo v3, "enable_timeout_monitor"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput-boolean v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->h:Z

    .line 92
    .line 93
    const-string/jumbo v3, "timeout_monitor_delay_millis"

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x7530

    .line 97
    .line 98
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->m:I

    .line 103
    .line 104
    const-string/jumbo v3, "need_check_so_ready"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput-boolean v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->i:Z

    .line 112
    .line 113
    const-string/jumbo v3, "enable_bottom_menu"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-boolean v3, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->G:Z

    .line 121
    .line 122
    const-string/jumbo v3, "support_extensions"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    move v5, v4

    .line 132
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ge v5, v6, :cond_1

    .line 137
    .line 138
    iget-object v6, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->C:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const-string/jumbo v3, "native_support_docs_type"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    move v5, v4

    .line 160
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ge v5, v6, :cond_2

    .line 165
    .line 166
    iget-object v6, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->D:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const-string/jumbo v3, "web_support_docs_type"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ge v4, v5, :cond_3

    .line 192
    .line 193
    iget-object v5, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->E:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const-string/jumbo v3, "offline_package_download_url"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v6, v0, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->F:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catch_0
    move-exception p1

    .line 241
    const-string/jumbo v3, "parse config error, e:"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser;->e([B)Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
