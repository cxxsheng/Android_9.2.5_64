.class Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/delegate/DefaultNetDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HttpTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static httpRequest(Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->headers:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->postData:[B

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string/jumbo v3, "POST"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->postData:[B

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x10000

    .line 85
    .line 86
    :try_start_2
    new-array v4, v4, [B

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, -0x1

    .line 93
    if-eq v5, v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v4, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->callback:Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v4, v0, v5}, Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;->onComplete(I[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    .line 110
    .line 111
    :catch_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    move-object v1, v2

    .line 117
    move-object v4, v3

    .line 118
    goto :goto_4

    .line 119
    :catch_1
    move-exception v4

    .line 120
    move-object v9, v3

    .line 121
    move-object v3, v2

    .line 122
    move-object v2, v4

    .line 123
    move-object v4, v9

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    move-object v4, v1

    .line 127
    move-object v1, v2

    .line 128
    goto :goto_4

    .line 129
    :catch_2
    move-exception v3

    .line 130
    move-object v4, v1

    .line 131
    move-object v9, v3

    .line 132
    move-object v3, v2

    .line 133
    move-object v2, v9

    .line 134
    goto :goto_2

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    move-object v4, v1

    .line 137
    goto :goto_4

    .line 138
    :catch_3
    move-exception v2

    .line 139
    move-object v3, v1

    .line 140
    move-object v4, v3

    .line 141
    :goto_2
    :try_start_5
    const-string/jumbo v5, "ArkApp.Net"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "download fail, url: %s, error: %s"

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x2

    .line 148
    new-array v7, v7, [Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->url:Ljava/lang/String;

    .line 151
    .line 152
    aput-object v8, v7, v0

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v2, 0x1

    .line 159
    aput-object v0, v7, v2

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->callback:Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;

    .line 169
    .line 170
    invoke-interface {p0, v2, v1}, Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;->onComplete(I[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 176
    .line 177
    .line 178
    :catch_4
    :cond_3
    if-eqz v4, :cond_4

    .line 179
    .line 180
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 181
    .line 182
    .line 183
    :catch_5
    :cond_4
    :goto_3
    return-void

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    move-object v1, v3

    .line 186
    :goto_4
    if-eqz v1, :cond_5

    .line 187
    .line 188
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 189
    .line 190
    .line 191
    :catch_6
    :cond_5
    if-eqz v4, :cond_6

    .line 192
    .line 193
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 194
    .line 195
    .line 196
    :catch_7
    :cond_6
    throw p0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;

    invoke-virtual {p0, p1}, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpTask;->doInBackground([Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;)Ljava/lang/Void;
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 3
    aget-object p1, p1, v0

    .line 4
    invoke-static {p1}, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpTask;->httpRequest(Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;)V

    return-object v1
.end method
