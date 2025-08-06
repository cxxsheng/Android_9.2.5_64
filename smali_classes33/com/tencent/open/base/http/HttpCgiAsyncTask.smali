.class public Lcom/tencent/open/base/http/HttpCgiAsyncTask;
.super Lcom/tencent/open/base/http/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/open/base/http/a<",
        "Landroid/os/Bundle;",
        "Ljava/lang/Void;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field protected c:Landroid/os/Handler;

.field protected d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/base/http/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->c:Landroid/os/Handler;

    .line 3
    iput-object p3, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/base/http/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->c:Landroid/os/Handler;

    .line 6
    iput-object p3, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e:Z

    return-void
.end method

.method public static e(Ljava/io/IOException;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/io/CharConversionException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, -0x14

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/nio/charset/MalformedInputException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 p0, -0x15

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/nio/charset/UnmappableCharacterException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 p0, -0x16

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/16 p0, -0x17

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    instance-of v0, p0, Ljava/nio/channels/ClosedChannelException;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/16 p0, -0x18

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    instance-of v0, p0, Lorg/apache/http/ConnectionClosedException;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const/16 p0, -0x19

    .line 41
    .line 42
    return p0

    .line 43
    :cond_5
    instance-of v0, p0, Ljava/io/EOFException;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const/16 p0, -0x1a

    .line 48
    .line 49
    return p0

    .line 50
    :cond_6
    instance-of v0, p0, Ljava/nio/channels/FileLockInterruptionException;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const/16 p0, -0x1b

    .line 55
    .line 56
    return p0

    .line 57
    :cond_7
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const/16 p0, -0x1c

    .line 62
    .line 63
    return p0

    .line 64
    :cond_8
    instance-of v0, p0, Ljava/net/HttpRetryException;

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    const/16 p0, -0x1d

    .line 69
    .line 70
    return p0

    .line 71
    :cond_9
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    const/4 p0, -0x7

    .line 76
    return p0

    .line 77
    :cond_a
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 78
    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    const/4 p0, -0x8

    .line 82
    return p0

    .line 83
    :cond_b
    instance-of v0, p0, Ljava/util/InvalidPropertiesFormatException;

    .line 84
    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    const/16 p0, -0x1e

    .line 88
    .line 89
    return p0

    .line 90
    :cond_c
    instance-of v0, p0, Lorg/apache/http/MalformedChunkCodingException;

    .line 91
    .line 92
    if-eqz v0, :cond_d

    .line 93
    .line 94
    const/16 p0, -0x1f

    .line 95
    .line 96
    return p0

    .line 97
    :cond_d
    instance-of v0, p0, Ljava/net/MalformedURLException;

    .line 98
    .line 99
    if-eqz v0, :cond_e

    .line 100
    .line 101
    const/4 p0, -0x3

    .line 102
    return p0

    .line 103
    :cond_e
    instance-of v0, p0, Lorg/apache/http/NoHttpResponseException;

    .line 104
    .line 105
    if-eqz v0, :cond_f

    .line 106
    .line 107
    const/16 p0, -0x20

    .line 108
    .line 109
    return p0

    .line 110
    :cond_f
    instance-of v0, p0, Ljava/io/InvalidClassException;

    .line 111
    .line 112
    if-eqz v0, :cond_10

    .line 113
    .line 114
    const/16 p0, -0x21

    .line 115
    .line 116
    return p0

    .line 117
    :cond_10
    instance-of v0, p0, Ljava/io/InvalidObjectException;

    .line 118
    .line 119
    if-eqz v0, :cond_11

    .line 120
    .line 121
    const/16 p0, -0x22

    .line 122
    .line 123
    return p0

    .line 124
    :cond_11
    instance-of v0, p0, Ljava/io/NotActiveException;

    .line 125
    .line 126
    if-eqz v0, :cond_12

    .line 127
    .line 128
    const/16 p0, -0x23

    .line 129
    .line 130
    return p0

    .line 131
    :cond_12
    instance-of v0, p0, Ljava/io/NotSerializableException;

    .line 132
    .line 133
    if-eqz v0, :cond_13

    .line 134
    .line 135
    const/16 p0, -0x24

    .line 136
    .line 137
    return p0

    .line 138
    :cond_13
    instance-of v0, p0, Ljava/io/OptionalDataException;

    .line 139
    .line 140
    if-eqz v0, :cond_14

    .line 141
    .line 142
    const/16 p0, -0x25

    .line 143
    .line 144
    return p0

    .line 145
    :cond_14
    instance-of v0, p0, Ljava/io/StreamCorruptedException;

    .line 146
    .line 147
    if-eqz v0, :cond_15

    .line 148
    .line 149
    const/16 p0, -0x26

    .line 150
    .line 151
    return p0

    .line 152
    :cond_15
    instance-of v0, p0, Ljava/io/WriteAbortedException;

    .line 153
    .line 154
    if-eqz v0, :cond_16

    .line 155
    .line 156
    const/16 p0, -0x27

    .line 157
    .line 158
    return p0

    .line 159
    :cond_16
    instance-of v0, p0, Ljava/net/ProtocolException;

    .line 160
    .line 161
    if-eqz v0, :cond_17

    .line 162
    .line 163
    const/16 p0, -0x28

    .line 164
    .line 165
    return p0

    .line 166
    :cond_17
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 167
    .line 168
    if-eqz v0, :cond_18

    .line 169
    .line 170
    const/16 p0, -0x29

    .line 171
    .line 172
    return p0

    .line 173
    :cond_18
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    .line 174
    .line 175
    if-eqz v0, :cond_19

    .line 176
    .line 177
    const/16 p0, -0x2a

    .line 178
    .line 179
    return p0

    .line 180
    :cond_19
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 181
    .line 182
    if-eqz v0, :cond_1a

    .line 183
    .line 184
    const/16 p0, -0x2b

    .line 185
    .line 186
    return p0

    .line 187
    :cond_1a
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 188
    .line 189
    if-eqz v0, :cond_1b

    .line 190
    .line 191
    const/16 p0, -0x2c

    .line 192
    .line 193
    return p0

    .line 194
    :cond_1b
    instance-of v0, p0, Ljava/net/BindException;

    .line 195
    .line 196
    if-eqz v0, :cond_1c

    .line 197
    .line 198
    const/16 p0, -0x2d

    .line 199
    .line 200
    return p0

    .line 201
    :cond_1c
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 202
    .line 203
    if-eqz v0, :cond_1d

    .line 204
    .line 205
    const/16 p0, -0x2e

    .line 206
    .line 207
    return p0

    .line 208
    :cond_1d
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 209
    .line 210
    if-eqz v0, :cond_1e

    .line 211
    .line 212
    const/16 p0, -0x2f

    .line 213
    .line 214
    return p0

    .line 215
    :cond_1e
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    .line 216
    .line 217
    if-eqz v0, :cond_1f

    .line 218
    .line 219
    const/16 p0, -0x30

    .line 220
    .line 221
    return p0

    .line 222
    :cond_1f
    instance-of v0, p0, Ljava/io/SyncFailedException;

    .line 223
    .line 224
    if-eqz v0, :cond_20

    .line 225
    .line 226
    const/16 p0, -0x31

    .line 227
    .line 228
    return p0

    .line 229
    :cond_20
    instance-of v0, p0, Ljava/io/UTFDataFormatException;

    .line 230
    .line 231
    if-eqz v0, :cond_21

    .line 232
    .line 233
    const/16 p0, -0x32

    .line 234
    .line 235
    return p0

    .line 236
    :cond_21
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 237
    .line 238
    if-eqz v0, :cond_22

    .line 239
    .line 240
    const/16 p0, -0x33

    .line 241
    .line 242
    return p0

    .line 243
    :cond_22
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    .line 244
    .line 245
    if-eqz v0, :cond_23

    .line 246
    .line 247
    const/16 p0, -0x34

    .line 248
    .line 249
    return p0

    .line 250
    :cond_23
    instance-of v0, p0, Ljava/io/UnsupportedEncodingException;

    .line 251
    .line 252
    if-eqz v0, :cond_24

    .line 253
    .line 254
    const/16 p0, -0x35

    .line 255
    .line 256
    return p0

    .line 257
    :cond_24
    instance-of p0, p0, Ljava/util/zip/ZipException;

    .line 258
    .line 259
    if-eqz p0, :cond_25

    .line 260
    .line 261
    const/16 p0, -0x36

    .line 262
    .line 263
    return p0

    .line 264
    :cond_25
    const/4 p0, -0x2

    .line 265
    return p0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/base/http/a;->a()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v2, v2, [Landroid/os/Bundle;

    .line 10
    .line 11
    aput-object p1, v2, v1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v0, v2, [Landroid/os/Bundle;

    .line 18
    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected varargs d([Landroid/os/Bundle;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->f([Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d([Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public varargs f([Landroid/os/Bundle;)Ljava/util/HashMap;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "http status code error:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "ResultValue"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "ResultType"

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v6

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-string/jumbo v0, "yingyongbao"

    .line 32
    .line 33
    .line 34
    iget-object v9, v1, Lcom/tencent/open/base/http/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const/4 v9, 0x0

    .line 41
    aget-object v0, p1, v9

    .line 42
    .line 43
    const-string/jumbo v10, "appid_for_getting_config"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_0
    aget-object v10, p1, v9

    .line 51
    .line 52
    const-string/jumbo v12, "from_h5"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v12, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move v10, v9

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v12, v0}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string/jumbo v13, "Common_HttpRetryCount"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v13}, Lcom/tencent/open/business/base/OpenConfig;->j(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    new-instance v13, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, "config 1:Common_HttpRetryCount            config_value:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, "   appid:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, "     url:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const-string/jumbo v9, "OpenConfig_agent"

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v13}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-nez v12, :cond_1

    .line 123
    .line 124
    const/4 v12, 0x3

    .line 125
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    move-wide/from16 v17, v7

    .line 131
    .line 132
    const-string/jumbo v7, "config 1:Common_HttpRetryCount            result_value:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v9, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    aget-object v0, p1, v7

    .line 162
    .line 163
    const-string/jumbo v7, "downloadfile"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v0, 0x0

    .line 171
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_2

    .line 176
    .line 177
    return-object v6

    .line 178
    :cond_2
    const/4 v13, 0x1

    .line 179
    add-int/lit8 v14, v0, 0x1

    .line 180
    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    :try_start_1
    iget-object v0, v1, Lcom/tencent/open/base/http/a;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 184
    .line 185
    :try_start_2
    iget-object v15, v1, Lcom/tencent/open/base/http/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    aget-object v8, p1, v16

    .line 190
    .line 191
    invoke-virtual {v1, v0, v15, v8}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/base/http/HttpBaseUtil$c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v8, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->a:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v9, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 200
    .line 201
    .line 202
    const-string/jumbo v15, "content"

    .line 203
    .line 204
    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    :try_start_3
    iget-object v13, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->e:Ljava/io/InputStream;

    .line 208
    .line 209
    invoke-virtual {v9, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    if-eqz v10, :cond_4

    .line 214
    .line 215
    invoke-static {v8}, Lcom/tencent/open/base/http/HttpBaseUtil;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v9, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-static {v8}, Lcom/tencent/open/base/http/HttpBaseUtil;->o(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :goto_2
    const-string/jumbo v13, "HttpCgiAsyncTask"

    .line 228
    .line 229
    .line 230
    new-instance v15, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 233
    .line 234
    .line 235
    move-object/from16 v24, v7

    .line 236
    .line 237
    :try_start_4
    const-string/jumbo v7, "response.isModified= "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v7, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->d:I

    .line 244
    .line 245
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v13, v7}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget v7, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->d:I
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 256
    .line 257
    if-nez v7, :cond_6

    .line 258
    .line 259
    const-string/jumbo v13, "httpdatamodified"

    .line 260
    .line 261
    .line 262
    if-eqz v10, :cond_5

    .line 263
    .line 264
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    iget v15, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->d:I

    .line 270
    .line 271
    invoke-virtual {v7, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v13, "extend"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_3
    const/4 v7, 0x1

    .line 285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v6, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const/16 v7, -0x37

    .line 296
    .line 297
    if-eqz v10, :cond_7

    .line 298
    .line 299
    const-string/jumbo v9, "\"(?:ret|resultCode)\"\\s*\\:\\s*(\\d+)"

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_8

    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v7
    :try_end_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    :try_start_6
    const-string/jumbo v8, "ret"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 333
    goto :goto_4

    .line 334
    :catch_1
    :try_start_7
    const-string/jumbo v8, "resultCode"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 341
    :catch_2
    :cond_8
    :goto_4
    :try_start_8
    iget-wide v8, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->b:J
    :try_end_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 342
    .line 343
    :try_start_9
    iget-wide v2, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->c:J
    :try_end_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 344
    .line 345
    move-wide v14, v8

    .line 346
    move-wide/from16 v12, v17

    .line 347
    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :catch_3
    move-exception v0

    .line 351
    move-wide v14, v8

    .line 352
    goto :goto_6

    .line 353
    :catch_4
    move-exception v0

    .line 354
    move-wide v14, v8

    .line 355
    goto :goto_5

    .line 356
    :catch_5
    move-exception v0

    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :catch_6
    move-exception v0

    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :catch_7
    move-exception v0

    .line 363
    move-wide/from16 v14, v19

    .line 364
    .line 365
    :goto_5
    const/4 v7, 0x0

    .line 366
    goto/16 :goto_8

    .line 367
    .line 368
    :catch_8
    move-exception v0

    .line 369
    move-wide/from16 v14, v19

    .line 370
    .line 371
    :goto_6
    instance-of v7, v0, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 372
    .line 373
    if-eqz v7, :cond_9

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return-object v6

    .line 390
    :cond_9
    const/4 v7, 0x0

    .line 391
    instance-of v8, v0, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 392
    .line 393
    if-eqz v8, :cond_a

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {}, Lcom/tencent/open/business/cgireport/ReportManager;->h()Lcom/tencent/open/business/cgireport/ReportManager;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->l()J

    .line 429
    .line 430
    .line 431
    move-result-wide v19

    .line 432
    const-string/jumbo v2, "1000002"

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    iget-boolean v4, v1, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e:Z

    .line 437
    .line 438
    move-wide/from16 v12, v17

    .line 439
    .line 440
    const-wide/16 v7, 0x0

    .line 441
    .line 442
    move-wide/from16 v16, v7

    .line 443
    .line 444
    move/from16 v18, v0

    .line 445
    .line 446
    move-object/from16 v21, v2

    .line 447
    .line 448
    move-object/from16 v22, v3

    .line 449
    .line 450
    move/from16 v23, v4

    .line 451
    .line 452
    invoke-virtual/range {v10 .. v23}, Lcom/tencent/open/business/cgireport/ReportManager;->k(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :catch_9
    move-exception v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 458
    .line 459
    .line 460
    :goto_7
    return-object v6

    .line 461
    :cond_a
    instance-of v2, v0, Ljava/io/IOException;

    .line 462
    .line 463
    if-eqz v2, :cond_b

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    check-cast v0, Ljava/io/IOException;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e(Ljava/io/IOException;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :cond_b
    const/4 v7, 0x0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const/4 v0, -0x6

    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :catch_a
    move-exception v0

    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e(Ljava/io/IOException;)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    goto :goto_a

    .line 524
    :catch_b
    move-exception v0

    .line 525
    const/4 v7, 0x0

    .line 526
    move-wide/from16 v14, v19

    .line 527
    .line 528
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {}, Lcom/tencent/open/business/cgireport/ReportManager;->h()Lcom/tencent/open/business/cgireport/ReportManager;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->l()J

    .line 562
    .line 563
    .line 564
    move-result-wide v19

    .line 565
    const-string/jumbo v2, "1000002"

    .line 566
    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    iget-boolean v4, v1, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e:Z

    .line 570
    .line 571
    move-wide/from16 v12, v17

    .line 572
    .line 573
    const-wide/16 v7, 0x0

    .line 574
    .line 575
    move-wide/from16 v16, v7

    .line 576
    .line 577
    move/from16 v18, v0

    .line 578
    .line 579
    move-object/from16 v21, v2

    .line 580
    .line 581
    move-object/from16 v22, v3

    .line 582
    .line 583
    move/from16 v23, v4

    .line 584
    .line 585
    invoke-virtual/range {v10 .. v23}, Lcom/tencent/open/business/cgireport/ReportManager;->k(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :catch_c
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    :goto_9
    return-object v6

    .line 594
    :catch_d
    move-exception v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 596
    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    return-object v6

    .line 610
    :catch_e
    move-exception v0

    .line 611
    const/4 v7, 0x0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 613
    .line 614
    .line 615
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    const/4 v0, -0x4

    .line 626
    :goto_a
    move v7, v0

    .line 627
    move-wide/from16 v12, v17

    .line 628
    .line 629
    move-wide/from16 v2, v19

    .line 630
    .line 631
    move-wide v14, v2

    .line 632
    goto :goto_e

    .line 633
    :catch_f
    move-exception v0

    .line 634
    move-object/from16 v24, v7

    .line 635
    .line 636
    :goto_b
    const/4 v7, 0x0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 638
    .line 639
    .line 640
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 651
    .line 652
    .line 653
    move-result-wide v8

    .line 654
    const/4 v0, -0x8

    .line 655
    goto :goto_d

    .line 656
    :catch_10
    move-exception v0

    .line 657
    move-object/from16 v24, v7

    .line 658
    .line 659
    :goto_c
    const/4 v7, 0x0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 661
    .line 662
    .line 663
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 674
    .line 675
    .line 676
    move-result-wide v8

    .line 677
    const/4 v0, -0x7

    .line 678
    :goto_d
    move-wide/from16 v17, v8

    .line 679
    .line 680
    if-lt v14, v12, :cond_d

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string/jumbo v4, " | "

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string/jumbo v4, "ReportManager"

    .line 723
    .line 724
    .line 725
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :try_start_c
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 729
    .line 730
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_c

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 745
    .line 746
    .line 747
    move-result-wide v19
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    .line 748
    goto :goto_f

    .line 749
    :catch_11
    move-exception v0

    .line 750
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 751
    .line 752
    .line 753
    :cond_c
    :goto_f
    invoke-static {}, Lcom/tencent/open/business/cgireport/ReportManager;->h()Lcom/tencent/open/business/cgireport/ReportManager;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    const-string/jumbo v21, "1000002"

    .line 758
    .line 759
    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    iget-boolean v0, v1, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e:Z

    .line 763
    .line 764
    move-wide/from16 v16, v2

    .line 765
    .line 766
    move/from16 v18, v7

    .line 767
    .line 768
    move/from16 v23, v0

    .line 769
    .line 770
    invoke-virtual/range {v10 .. v23}, Lcom/tencent/open/business/cgireport/ReportManager;->k(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 771
    .line 772
    .line 773
    return-object v6

    .line 774
    :cond_d
    move v0, v14

    .line 775
    move-object/from16 v7, v24

    .line 776
    .line 777
    goto/16 :goto_1
.end method

.method protected g(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->c:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;-><init>(Lcom/tencent/open/base/http/HttpCgiAsyncTask;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/base/http/HttpBaseUtil$c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/open/base/http/HttpBaseUtil;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/base/http/HttpBaseUtil$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->g(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
