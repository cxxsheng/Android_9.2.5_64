.class public Lcom/tencent/turingcam/fenkF;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/turingface/sdk/mfa/i;Ljava/net/URL;Ljava/util/Map;)Lcom/tencent/turingcam/usfPi;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/turingface/sdk/mfa/i;",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/turingcam/usfPi;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    .line 8
    :try_start_1
    const-string/jumbo v2, "User-Agent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Turing"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Accept-Charset"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "utf-8"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/tencent/turingface/sdk/mfa/i;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/turingface/sdk/mfa/i;->d:I

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/turingface/sdk/mfa/i;->e:I

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean p0, p0, Lcom/tencent/turingface/sdk/mfa/i;->f:Z

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lcom/tencent/turingcam/usfPi$spXPg;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/turingcam/usfPi$spXPg;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/16 v2, 0xc8

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eq p2, v2, :cond_2

    .line 105
    .line 106
    const/16 p1, 0x131

    .line 107
    .line 108
    if-eq p2, p1, :cond_1

    .line 109
    .line 110
    packed-switch p2, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    iput p2, p0, Lcom/tencent/turingcam/usfPi$spXPg;->a:I

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/turingcam/usfPi;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/tencent/turingcam/usfPi;-><init>(Lcom/tencent/turingcam/usfPi$spXPg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 118
    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    :catchall_0
    return-object p1

    .line 124
    :cond_1
    :pswitch_0
    :try_start_3
    iput p2, p0, Lcom/tencent/turingcam/usfPi$spXPg;->a:I

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/tencent/turingcam/usfPi$spXPg;->d:Z

    .line 127
    .line 128
    const-string/jumbo p1, "Location"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tencent/turingcam/usfPi$spXPg;->c:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/turingcam/usfPi;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/tencent/turingcam/usfPi;-><init>(Lcom/tencent/turingcam/usfPi$spXPg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 140
    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    .line 144
    .line 145
    :catchall_1
    return-object p1

    .line 146
    :cond_2
    :try_start_5
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {p2, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 153
    .line 154
    .line 155
    :try_start_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v0}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_3

    .line 180
    .line 181
    iput-boolean v3, p0, Lcom/tencent/turingcam/usfPi$spXPg;->d:Z

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/tencent/turingcam/usfPi$spXPg;->c:Ljava/lang/String;

    .line 188
    .line 189
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/tencent/turingcam/usfPi$spXPg;->b:[B

    .line 194
    .line 195
    new-instance p1, Lcom/tencent/turingcam/usfPi;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lcom/tencent/turingcam/usfPi;-><init>(Lcom/tencent/turingcam/usfPi$spXPg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 204
    .line 205
    .line 206
    :catchall_2
    return-object p1

    .line 207
    :catchall_3
    move-exception p0

    .line 208
    move-object v0, p2

    .line 209
    goto :goto_1

    .line 210
    :catchall_4
    move-exception p0

    .line 211
    goto :goto_1

    .line 212
    :catchall_5
    move-exception p0

    .line 213
    move-object v1, v0

    .line 214
    :goto_1
    invoke-static {v0}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    :try_start_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 220
    .line 221
    .line 222
    :catchall_6
    :cond_4
    throw p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
