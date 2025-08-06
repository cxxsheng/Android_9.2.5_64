.class public Lcom/tencent/mobileqq/utils/dw;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/dw$a;
    }
.end annotation


# static fields
.field private static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "content://telephony/carriers/preferapn"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/utils/dw;->a:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;DDILorg/apache/http/client/HttpClient;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p6, "https://maps.google.com/maps/api/geocode/json?latlng="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "&sensor=false&language=zh-CN"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, ""

    .line 35
    .line 36
    .line 37
    new-instance p3, Lorg/apache/http/params/BasicHttpParams;

    .line 38
    .line 39
    invoke-direct {p3}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 p4, 0x4e20

    .line 43
    .line 44
    invoke-static {p3, p4, p5}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Lorg/apache/http/conn/params/ConnPerRouteBean;

    .line 48
    .line 49
    const/16 p5, 0xa

    .line 50
    .line 51
    invoke-direct {p4, p5}, Lorg/apache/http/conn/params/ConnPerRouteBean;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p4}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxConnectionsPerRoute(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/params/ConnPerRoute;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p5}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxTotalConnections(Lorg/apache/http/params/HttpParams;I)V

    .line 58
    .line 59
    .line 60
    const/16 p4, 0x2710

    .line 61
    .line 62
    invoke-static {p3, p4}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 63
    .line 64
    .line 65
    const/16 p4, 0x4e20

    .line 66
    .line 67
    invoke-static {p3, p4}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    invoke-static {p3, p4}, Lorg/apache/http/params/HttpConnectionParams;->setTcpNoDelay(Lorg/apache/http/params/HttpParams;Z)V

    .line 72
    .line 73
    .line 74
    const/16 p4, 0x2000

    .line 75
    .line 76
    invoke-static {p3, p4}, Lorg/apache/http/params/HttpConnectionParams;->setSocketBufferSize(Lorg/apache/http/params/HttpParams;I)V

    .line 77
    .line 78
    .line 79
    sget-object p4, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    .line 80
    .line 81
    invoke-static {p3, p4}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p4, "android-qzone"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p4}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 91
    .line 92
    invoke-direct {p4, p3}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/params/HttpParams;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p4}, Lcom/tencent/mobileqq/utils/dw;->d(Landroid/content/Context;Lorg/apache/http/client/HttpClient;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    :try_start_0
    new-instance p3, Lorg/apache/http/client/methods/HttpGet;

    .line 100
    .line 101
    invoke-direct {p3, p1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p3, Ljava/io/InputStreamReader;

    .line 113
    .line 114
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 119
    .line 120
    .line 121
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 122
    .line 123
    invoke-direct {p1, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object p0, p2

    .line 127
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-eqz p4, :cond_0

    .line 132
    .line 133
    new-instance p5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    :try_start_3
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :catch_1
    move-exception p4

    .line 165
    move-object v0, p3

    .line 166
    move-object p3, p0

    .line 167
    move-object p0, v0

    .line 168
    goto :goto_2

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    move-object v0, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v0

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :catch_2
    move-exception p4

    .line 176
    move-object p1, p0

    .line 177
    move-object p0, p3

    .line 178
    goto :goto_1

    .line 179
    :catchall_2
    move-exception p1

    .line 180
    move-object p3, p0

    .line 181
    move-object p0, p1

    .line 182
    move-object p1, p3

    .line 183
    goto :goto_8

    .line 184
    :catch_3
    move-exception p4

    .line 185
    move-object p1, p0

    .line 186
    :goto_1
    move-object p3, p2

    .line 187
    :goto_2
    :try_start_4
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 188
    .line 189
    .line 190
    if-eqz p0, :cond_1

    .line 191
    .line 192
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_4
    move-exception p0

    .line 197
    goto :goto_4

    .line 198
    :cond_1
    :goto_3
    if-eqz p1, :cond_2

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_5
    move-object p0, p3

    .line 208
    :goto_6
    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p0, "results"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 220
    const/4 p1, 0x0

    .line 221
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_3

    .line 226
    .line 227
    :try_start_7
    const-string/jumbo p3, "formatted_address"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 234
    move-object p2, p0

    .line 235
    goto :goto_7

    .line 236
    :catch_5
    move-exception p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :cond_3
    :goto_7
    const p0, 0x7f125ec3

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-ltz p0, :cond_4

    .line 252
    .line 253
    invoke-virtual {p2, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    :catch_6
    :cond_4
    return-object p2

    .line 262
    :catchall_3
    move-exception p2

    .line 263
    move-object p3, p0

    .line 264
    move-object p0, p2

    .line 265
    :goto_8
    if-eqz p3, :cond_5

    .line 266
    .line 267
    :try_start_8
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :catch_7
    move-exception p1

    .line 272
    goto :goto_a

    .line 273
    :cond_5
    :goto_9
    if-eqz p1, :cond_6

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_b
    throw p0
.end method

.method private static b(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/dw$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/dw$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dw$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/tencent/mobileqq/utils/dw;->a:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "proxy"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    const-string/jumbo v2, "port"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "apn"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_2

    .line 89
    .line 90
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/dw$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v0, Lcom/tencent/mobileqq/utils/dw$a;->b:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 p0, 0x50

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    const-string/jumbo v2, "ctwap"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const-string/jumbo v2, "10.0.0.200"

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/dw$a;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput p0, v0, Lcom/tencent/mobileqq/utils/dw$a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-string/jumbo v2, "10.0.0.172"

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    :try_start_1
    const-string/jumbo v4, "cmwap"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/dw$a;->a:Ljava/lang/String;

    .line 139
    .line 140
    iput p0, v0, Lcom/tencent/mobileqq/utils/dw$a;->b:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    if-eqz v3, :cond_5

    .line 144
    .line 145
    const-string/jumbo v4, "uniwap"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/dw$a;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput p0, v0, Lcom/tencent/mobileqq/utils/dw$a;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    :cond_5
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-object v0

    .line 172
    :catchall_0
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-object v0
.end method

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {p0}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v0

    .line 42
    move v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    if-gtz v1, :cond_1

    .line 65
    .line 66
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dw;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/dw$a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dw$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget p0, p0, Lcom/tencent/mobileqq/utils/dw$a;->b:I

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    move v0, p0

    .line 76
    move-object p0, v3

    .line 77
    :goto_1
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_4

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, ":"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-string/jumbo p0, ""

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object p0

    .line 115
    :cond_5
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lorg/apache/http/client/HttpClient;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "http.route.default-proxy"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lorg/apache/http/params/HttpParams;->removeParameter(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dw;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, ":"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    array-length v0, p0

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aget-object v2, p0, v2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget-object p0, p0, v3

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-direct {v0, v2, p0}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, v1, v0}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
