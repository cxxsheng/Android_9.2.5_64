.class public Lcom/tencent/open/base/http/d;
.super Lcom/tencent/open/base/http/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/base/http/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/open/base/http/a<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field protected c:Ljava/lang/String;

.field protected d:Lcom/tencent/open/base/http/d$a;

.field protected e:Landroid/os/Bundle;

.field f:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lcom/tencent/open/base/http/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/open/base/http/d;->f:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/open/base/http/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/base/http/d;->d:Lcom/tencent/open/base/http/d$a;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/open/base/http/d;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    new-instance p1, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lorg/apache/http/conn/scheme/Scheme;

    .line 19
    .line 20
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/16 p4, 0x50

    .line 25
    .line 26
    const-string/jumbo p5, "http"

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p5, p3, p4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object p3, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lorg/apache/http/conn/scheme/Scheme;

    .line 45
    .line 46
    const-string/jumbo p4, "https"

    .line 47
    .line 48
    .line 49
    const/16 p5, 0x1bb

    .line 50
    .line 51
    invoke-direct {p3, p4, p2, p5}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p2

    .line 59
    const/4 p3, 0x1

    .line 60
    const-string/jumbo p4, "createHttpClient():Can\'t support https on this devices."

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, "HttpImageDownloadAsyncTask"

    .line 64
    .line 65
    .line 66
    invoke-static {p5, p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance p2, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 70
    .line 71
    new-instance p3, Lorg/apache/http/params/BasicHttpParams;

    .line 72
    .line 73
    invoke-direct {p3}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/open/base/http/d;->f:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method protected varargs b([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo p1, "doInBackground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "HttpImageDownloadAsyncTask"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/open/base/http/d;->f:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v2, v3}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/open/base/http/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/open/base/http/d;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/open/base/http/d;->e:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    instance-of v7, v6, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v5, v6}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p1, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/d;->c(Ljava/io/InputStream;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    array-length v4, v2

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v2, v5, v4}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v2, 0x2

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v4, "doInBackground result==null : "

    .line 94
    .line 95
    .line 96
    aput-object v4, v2, v5

    .line 97
    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    move v5, v1

    .line 101
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v2, v1

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v8, v3

    .line 111
    move-object v3, p1

    .line 112
    move-object p1, v8

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v3, p1

    .line 116
    move-object p1, v0

    .line 117
    goto :goto_6

    .line 118
    :catch_0
    move-exception v2

    .line 119
    move-object v8, v3

    .line 120
    move-object v3, p1

    .line 121
    move-object p1, v2

    .line 122
    move-object v2, v8

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    move-exception v2

    .line 125
    move-object v8, v3

    .line 126
    move-object v3, p1

    .line 127
    move-object p1, v2

    .line 128
    move-object v2, v8

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object p1, v3

    .line 131
    :goto_1
    if-eqz v3, :cond_5

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    goto :goto_6

    .line 139
    :catch_2
    move-exception p1

    .line 140
    move-object v2, v3

    .line 141
    :goto_2
    :try_start_3
    const-string/jumbo v4, "OutOfMemoryError"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_3
    move-exception p1

    .line 151
    move-object v2, v3

    .line 152
    :goto_3
    const-string/jumbo v4, "Exception"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 161
    .line 162
    .line 163
    :catch_4
    :cond_4
    move-object p1, v2

    .line 164
    :catch_5
    :cond_5
    :goto_5
    return-object p1

    .line 165
    :goto_6
    if-eqz v3, :cond_6

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 168
    .line 169
    .line 170
    :catch_6
    :cond_6
    throw p1
.end method

.method protected c(Ljava/io/InputStream;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method protected d(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/base/http/d;->d:Lcom/tencent/open/base/http/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/base/http/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/open/base/http/d$a;->v1(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/d;->b([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/d;->d(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
