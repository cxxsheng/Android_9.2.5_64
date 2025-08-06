.class public Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->fetchLicenseOnline(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/youtu/liveness/YTDeviceInfo;)Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FetchThreadRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->i:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput-object p8, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance p2, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;-><init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "error_code"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HmacSHA256"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    div-long/2addr v4, v6

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "-"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-direct {v8, v9, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v7, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "app_id"

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object v7, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "auth_string"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "machine_type"

    .line 103
    .line 104
    .line 105
    :try_start_2
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_17
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "machine_id"

    .line 111
    .line 112
    .line 113
    :try_start_3
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "machine_info"

    .line 119
    .line 120
    .line 121
    :try_start_4
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "package_name"

    .line 127
    .line 128
    .line 129
    :try_start_5
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "time_stamp"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Ljava/net/URL;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 156
    .line 157
    :try_start_6
    const-string/jumbo v4, "POST"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "Content-type"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "application/json"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 v4, 0x1388

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 195
    .line 196
    .line 197
    new-instance v4, Ljava/io/DataOutputStream;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    iput v4, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 228
    .line 229
    iget v1, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    .line 230
    .line 231
    const/16 v4, 0xc8

    .line 232
    .line 233
    if-ne v1, v4, :cond_3

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, Ljava/io/BufferedReader;

    .line 240
    .line 241
    new-instance v5, Ljava/io/InputStreamReader;

    .line 242
    .line 243
    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    .line 248
    .line 249
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_1

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_2

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 288
    .line 289
    const-string/jumbo v1, "error_msg"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_msg:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 299
    .line 300
    iget v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    .line 301
    .line 302
    if-nez v1, :cond_2

    .line 303
    .line 304
    const-string/jumbo v1, "license"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->license:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 314
    .line 315
    const-string/jumbo v1, "bind_type"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->bind_type:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 325
    .line 326
    const-string/jumbo v1, "auth_type"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->auth_type:Ljava/lang/String;
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 334
    .line 335
    :cond_2
    move-object v2, v4

    .line 336
    goto :goto_1

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    move-object v2, v4

    .line 339
    goto/16 :goto_11

    .line 340
    .line 341
    :catch_0
    move-exception v0

    .line 342
    move-object v2, v4

    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :catch_1
    move-exception v0

    .line 346
    move-object v2, v4

    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :catch_2
    move-exception v0

    .line 350
    move-object v2, v4

    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :catch_3
    move-exception v0

    .line 354
    move-object v2, v4

    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :catch_4
    move-exception v0

    .line 358
    move-object v2, v4

    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :catch_5
    move-exception v0

    .line 362
    move-object v2, v4

    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :catch_6
    move-exception v0

    .line 366
    move-object v2, v4

    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_3
    const-string/jumbo v0, "YTCommon_FetchLicense"

    .line 370
    .line 371
    .line 372
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "connection status: "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 384
    .line 385
    iget v4, v4, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 395
    .line 396
    .line 397
    :goto_1
    if-eqz v2, :cond_b

    .line 398
    .line 399
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 400
    .line 401
    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :catch_7
    move-exception v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :catchall_1
    move-exception v0

    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :catch_8
    move-exception v0

    .line 414
    goto :goto_2

    .line 415
    :catch_9
    move-exception v0

    .line 416
    goto :goto_4

    .line 417
    :catch_a
    move-exception v0

    .line 418
    goto :goto_6

    .line 419
    :catch_b
    move-exception v0

    .line 420
    goto :goto_8

    .line 421
    :catch_c
    move-exception v0

    .line 422
    goto :goto_a

    .line 423
    :catch_d
    move-exception v0

    .line 424
    goto/16 :goto_c

    .line 425
    .line 426
    :catch_e
    move-exception v0

    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :catchall_2
    move-exception v0

    .line 430
    move-object v3, v2

    .line 431
    goto/16 :goto_11

    .line 432
    .line 433
    :catch_f
    move-exception v0

    .line 434
    move-object v3, v2

    .line 435
    :goto_2
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 436
    .line 437
    .line 438
    if-eqz v2, :cond_4

    .line 439
    .line 440
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :catch_10
    move-exception v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    :cond_4
    :goto_3
    if-eqz v3, :cond_c

    .line 449
    .line 450
    goto/16 :goto_10

    .line 451
    .line 452
    :catch_11
    move-exception v0

    .line 453
    move-object v3, v2

    .line 454
    :goto_4
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 455
    .line 456
    .line 457
    if-eqz v2, :cond_5

    .line 458
    .line 459
    :try_start_d
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :catch_12
    move-exception v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    :cond_5
    :goto_5
    if-eqz v3, :cond_c

    .line 468
    .line 469
    goto/16 :goto_10

    .line 470
    .line 471
    :catch_13
    move-exception v0

    .line 472
    move-object v3, v2

    .line 473
    :goto_6
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 474
    .line 475
    .line 476
    if-eqz v2, :cond_6

    .line 477
    .line 478
    :try_start_f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_14

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :catch_14
    move-exception v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    :cond_6
    :goto_7
    if-eqz v3, :cond_c

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :catch_15
    move-exception v0

    .line 490
    move-object v3, v2

    .line 491
    :goto_8
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 492
    .line 493
    .line 494
    if-eqz v2, :cond_7

    .line 495
    .line 496
    :try_start_11
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_16

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :catch_16
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 502
    .line 503
    .line 504
    :cond_7
    :goto_9
    if-eqz v3, :cond_c

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :catch_17
    move-exception v0

    .line 508
    move-object v3, v2

    .line 509
    :goto_a
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 510
    .line 511
    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    :try_start_13
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_18

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :catch_18
    move-exception v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 520
    .line 521
    .line 522
    :cond_8
    :goto_b
    if-eqz v3, :cond_c

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :catch_19
    move-exception v0

    .line 526
    move-object v3, v2

    .line 527
    :goto_c
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 528
    .line 529
    .line 530
    if-eqz v2, :cond_9

    .line 531
    .line 532
    :try_start_15
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1a

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :catch_1a
    move-exception v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 538
    .line 539
    .line 540
    :cond_9
    :goto_d
    if-eqz v3, :cond_c

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :catch_1b
    move-exception v0

    .line 544
    move-object v3, v2

    .line 545
    :goto_e
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 546
    .line 547
    .line 548
    if-eqz v2, :cond_a

    .line 549
    .line 550
    :try_start_17
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1c

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :catch_1c
    move-exception v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 556
    .line 557
    .line 558
    :cond_a
    :goto_f
    if-eqz v3, :cond_c

    .line 559
    .line 560
    :cond_b
    :goto_10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 561
    .line 562
    .line 563
    :cond_c
    return-void

    .line 564
    :goto_11
    if-eqz v2, :cond_d

    .line 565
    .line 566
    :try_start_18
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1d

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :catch_1d
    move-exception v1

    .line 571
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 572
    .line 573
    .line 574
    :cond_d
    :goto_12
    if-eqz v3, :cond_e

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 577
    .line 578
    .line 579
    :cond_e
    throw v0
.end method
