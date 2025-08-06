.class public Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;
.super Lcom/tencent/image/ProtocolDownloader$Adapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BUFFER_SIZE:I = 0x1000

.field private static final PREF_NAME:Ljava/lang/String; = "http_lastmodify"

.field private static final TAG:Ljava/lang/String; = "LastModifySupportDownloader"


# instance fields
.field private sHttpClient:Lorg/apache/http/impl/client/DefaultHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/image/ProtocolDownloader$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/apache/http/conn/scheme/Scheme;

    .line 25
    .line 26
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x50

    .line 31
    .line 32
    const-string/jumbo v4, "http"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v4, v2, v3}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 51
    .line 52
    const-string/jumbo v3, "https"

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x1bb

    .line 56
    .line 57
    invoke-direct {v2, v3, v1, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    new-instance v1, Lorg/apache/http/params/BasicHttpParams;

    .line 64
    .line 65
    invoke-direct {v1}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0xbb8

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x7530

    .line 74
    .line 75
    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 82
    .line 83
    new-instance v2, Lorg/apache/http/params/BasicHttpParams;

    .line 84
    .line 85
    invoke-direct {v2}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v0}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, v1, v2}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->sHttpClient:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 98
    .line 99
    return-void
.end method

.method public static getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn;->e:Lcom/tencent/mobileqq/startup/task/cn$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/task/cn$a;->a()Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/transfile/DiskCache;->getCleanFile(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v1
.end method

.method private getLastModified(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "http_lastmodify"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private saveLastModified(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "http_lastmodify"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string/jumbo v1, "Last-Modified"

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    move-object v1, v2

    .line 23
    move v2, v3

    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/io/File;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    iget-object v2, v0, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/tencent/mobileqq/startup/task/cn;->e:Lcom/tencent/mobileqq/startup/task/cn$a;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/startup/task/cn$a;->a()Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/transfile/DiskCache;->getCleanFile(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v5, v4

    .line 67
    :goto_0
    const-string/jumbo v8, "gamead"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "https"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v8, Lorg/apache/http/client/methods/HttpGet;

    .line 78
    .line 79
    invoke-direct {v8, v2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lcom/tencent/image/DownloadParams;->cookies:Lorg/apache/http/client/CookieStore;

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    iget-object v9, v7, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->sHttpClient:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 87
    .line 88
    invoke-virtual {v9}, Lorg/apache/http/impl/client/DefaultHttpClient;->getCookieSpecs()Lorg/apache/http/cookie/CookieSpecRegistry;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v10, "best-match"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v10}, Lorg/apache/http/cookie/CookieSpecRegistry;->getCookieSpec(Ljava/lang/String;)Lorg/apache/http/cookie/CookieSpec;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v10, v0, Lcom/tencent/image/DownloadParams;->cookies:Lorg/apache/http/client/CookieStore;

    .line 100
    .line 101
    invoke-interface {v10}, Lorg/apache/http/client/CookieStore;->getCookies()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v9, v10}, Lorg/apache/http/cookie/CookieSpec;->formatCookies(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_2

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lorg/apache/http/Header;

    .line 124
    .line 125
    invoke-virtual {v8, v10}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Lorg/apache/http/Header;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v9, v0, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    .line 130
    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    array-length v10, v9

    .line 134
    if-lez v10, :cond_3

    .line 135
    .line 136
    array-length v10, v9

    .line 137
    move v11, v4

    .line 138
    :goto_2
    if-ge v11, v10, :cond_3

    .line 139
    .line 140
    aget-object v12, v9, v11

    .line 141
    .line 142
    invoke-virtual {v8, v12}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Lorg/apache/http/Header;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-direct {v7, v9}, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->getLastModified(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-string/jumbo v10, "If-Modified-Since"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10, v9}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :try_start_0
    iget-object v9, v7, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->sHttpClient:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 165
    .line 166
    invoke-virtual {v9, v8}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v10}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    const-string/jumbo v11, "LastModifySupportDownloader"

    .line 185
    .line 186
    .line 187
    new-instance v12, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, "-->status code: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const/4 v13, 0x2

    .line 206
    invoke-static {v11, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const/16 v11, 0x130

    .line 210
    .line 211
    const/16 v12, 0xc8

    .line 212
    .line 213
    if-eq v10, v12, :cond_7

    .line 214
    .line 215
    if-ne v10, v11, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, " response error! response code: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, " . reason: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_7
    :goto_3
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v10, v12, :cond_c

    .line 269
    .line 270
    if-eqz v5, :cond_8

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 273
    .line 274
    .line 275
    :cond_8
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 276
    .line 277
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/16 v10, 0x1000

    .line 282
    .line 283
    invoke-direct {v3, v5, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 284
    .line 285
    .line 286
    :try_start_1
    new-array v5, v10, [B

    .line 287
    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    move-wide v12, v10

    .line 291
    :goto_4
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    const/4 v15, -0x1

    .line 296
    if-eq v14, v15, :cond_a

    .line 297
    .line 298
    move-object/from16 v15, p1

    .line 299
    .line 300
    invoke-virtual {v15, v5, v4, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 301
    .line 302
    .line 303
    move-object/from16 p2, v5

    .line 304
    .line 305
    int-to-long v4, v14

    .line 306
    add-long/2addr v12, v4

    .line 307
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    sub-long/2addr v4, v10

    .line 312
    const-wide/16 v16, 0x64

    .line 313
    .line 314
    cmp-long v4, v4, v16

    .line 315
    .line 316
    if-lez v4, :cond_9

    .line 317
    .line 318
    long-to-float v4, v12

    .line 319
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    long-to-float v5, v10

    .line 324
    div-float/2addr v4, v5

    .line 325
    const v5, 0x46147000    # 9500.0f

    .line 326
    .line 327
    .line 328
    mul-float/2addr v4, v5

    .line 329
    float-to-int v4, v4

    .line 330
    invoke-interface {v6, v4}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V

    .line 331
    .line 332
    .line 333
    :cond_9
    move-object/from16 v5, p2

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    invoke-interface {v9, v1}, Lorg/apache/http/HttpResponse;->containsHeader(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-interface {v9, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-direct {v7, v1, v0}, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->saveLastModified(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    .line 359
    .line 360
    :cond_b
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_c
    if-eq v10, v11, :cond_d

    .line 370
    .line 371
    if-eqz v6, :cond_d

    .line 372
    .line 373
    const/16 v0, 0x2710

    .line 374
    .line 375
    invoke-interface {v6, v0}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 376
    .line 377
    .line 378
    :cond_d
    :goto_5
    invoke-virtual {v8}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    return-object v0

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    invoke-virtual {v8}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method public loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/startup/task/cn;->e:Lcom/tencent/mobileqq/startup/task/cn$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/startup/task/cn$a;->a()Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/transfile/DiskCache;->edit(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/DiskCache$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->dirtyFile:Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v4, v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0, v4, p1, p2}, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->commit()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    move-object v3, v4

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception p1

    .line 59
    move-object v3, v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_2
    move-exception p1

    .line 64
    :goto_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/transfile/DiskCache$Editor;->abort(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const-string/jumbo p2, "LastModifySupportDownloader"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "-->download image exception."

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :goto_1
    if-eqz v3, :cond_3

    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    .line 90
    :catch_3
    :cond_3
    throw p1
.end method
