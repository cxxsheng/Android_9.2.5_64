.class public Lcom/tencent/ams/dsdk/utils/HttpUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/utils/HttpUtils$Method;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_REDIRECT_COUNT:I = 0x3

.field public static final METHOD_GET:Ljava/lang/String; = "GET"

.field public static final METHOD_POST:Ljava/lang/String; = "POST"

.field private static final TAG:Ljava/lang/String; = "HttpUtils"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/utils/HttpUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static connect(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/net/HttpURLConnection;
    .locals 7

    .line 1
    const-string/jumbo v0, "application/json"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HttpUtils"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getConnectionCreator()Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, p0}, Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;->getURLConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Ljava/net/URL;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    const/4 v3, 0x1

    .line 34
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "Accept"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "Charset"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "Content-Type"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "POST"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/io/DataOutputStream;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v0, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "response code: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->isRedirect(I)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    const-string/jumbo v0, "location"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "redirect, new url: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v1, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x3

    .line 162
    if-lt p4, v4, :cond_3

    .line 163
    .line 164
    const-string/jumbo p1, "redirect count exceeded."

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_3
    add-int/2addr p4, v3

    .line 172
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->connect(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/net/HttpURLConnection;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_4
    const/16 p1, 0xc8

    .line 178
    .line 179
    if-lt v0, p1, :cond_6

    .line 180
    .line 181
    const/16 p1, 0x190

    .line 182
    .line 183
    if-lt v0, p1, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object v2, p0

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    :goto_1
    const-string/jumbo p1, "request error."

    .line 189
    .line 190
    .line 191
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    move-object v6, p1

    .line 200
    move-object p1, p0

    .line 201
    move-object p0, v6

    .line 202
    goto :goto_2

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    move-object p1, v2

    .line 205
    :goto_2
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "connect error."

    .line 209
    .line 210
    .line 211
    invoke-static {v1, p1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v2
.end method

.method public static createRequestBody()Lorg/json/JSONObject;
    .locals 10

    .line 1
    const-string/jumbo v0, "ad_sdk_version"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qimei36"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "taid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "oaid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "guid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "HttpUtils"

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getCompleteGlobalParams()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string/jumbo v8, "app"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getApp()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "os"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "version"

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getAppVersion()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "sdk_version"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "250407"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "app_name"

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getAppName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "package_name"

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "platform"

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getPlatform()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    new-instance v8, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_2
    const-string/jumbo v1, "put ad_sdk_version error."

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->getExtParams()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_2

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    :try_start_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_1
    move-exception v2

    .line 203
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "put ext param error: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v5, v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    const-string/jumbo v0, "ext"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    .line 236
    .line 237
    return-object v6

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    const-string/jumbo v1, "build request body error."

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    return-object v0
.end method

.method public static getHttpJson(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "GET"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->requestHttp(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static isRedirect(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x134

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static postHttpJson(Ljava/lang/String;[BII)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "POST"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->requestHttp(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static readInputStreamAsString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object p0, v1

    .line 42
    goto :goto_1

    .line 43
    :catchall_2
    move-exception v0

    .line 44
    move-object p0, v1

    .line 45
    move-object v2, p0

    .line 46
    :goto_1
    :try_start_3
    const-string/jumbo v3, "HttpUtils"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "read input stream error."

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :goto_2
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_3
    return-object v1

    .line 70
    :catchall_3
    move-exception v0

    .line 71
    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static requestHttp(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/utils/HttpUtils$Method;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "getHttpJson, timeout, retryTimes "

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
    const-string/jumbo v2, "getHttpJson, url: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "HttpUtils"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    move v7, v1

    .line 39
    move-object v5, v3

    .line 40
    move v6, v4

    .line 41
    move-object v4, v5

    .line 42
    :goto_0
    if-eqz v6, :cond_3

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0, p1, p2, p3, v1}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->connect(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/HttpUtils;->readInputStreamAsString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-ge v7, p4, :cond_2

    .line 62
    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v2, v8}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/InputStream;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_2
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_0
    move-exception v8

    .line 98
    :try_start_1
    const-string/jumbo v9, "getHttpJson, network error."

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v9, v8}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    if-ge v7, p4, :cond_2

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v2, v8}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_3
    move v6, v1

    .line 126
    goto :goto_0

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_3
    return-object v3
.end method
