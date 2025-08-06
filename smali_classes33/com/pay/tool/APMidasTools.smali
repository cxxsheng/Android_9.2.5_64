.class public Lcom/pay/tool/APMidasTools;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static lastClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getErrorCodeFromException(Ljava/io/IOException;)I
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
    instance-of v0, p0, Ljava/nio/channels/ClosedChannelException;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/16 p0, -0x18

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    instance-of v0, p0, Ljava/io/EOFException;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/16 p0, -0x1a

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    instance-of v0, p0, Ljava/nio/channels/FileLockInterruptionException;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const/16 p0, -0x1b

    .line 41
    .line 42
    return p0

    .line 43
    :cond_5
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const/16 p0, -0x1c

    .line 48
    .line 49
    return p0

    .line 50
    :cond_6
    instance-of v0, p0, Ljava/net/HttpRetryException;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const/16 p0, -0x1d

    .line 55
    .line 56
    return p0

    .line 57
    :cond_7
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const/4 p0, -0x7

    .line 62
    return p0

    .line 63
    :cond_8
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    const/4 p0, -0x8

    .line 68
    return p0

    .line 69
    :cond_9
    instance-of v0, p0, Ljava/util/InvalidPropertiesFormatException;

    .line 70
    .line 71
    if-eqz v0, :cond_a

    .line 72
    .line 73
    const/16 p0, -0x1e

    .line 74
    .line 75
    return p0

    .line 76
    :cond_a
    instance-of v0, p0, Ljava/net/MalformedURLException;

    .line 77
    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    const/4 p0, -0x3

    .line 81
    return p0

    .line 82
    :cond_b
    instance-of v0, p0, Ljava/io/InvalidClassException;

    .line 83
    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    const/16 p0, -0x21

    .line 87
    .line 88
    return p0

    .line 89
    :cond_c
    instance-of v0, p0, Ljava/io/InvalidObjectException;

    .line 90
    .line 91
    if-eqz v0, :cond_d

    .line 92
    .line 93
    const/16 p0, -0x22

    .line 94
    .line 95
    return p0

    .line 96
    :cond_d
    instance-of v0, p0, Ljava/io/NotActiveException;

    .line 97
    .line 98
    if-eqz v0, :cond_e

    .line 99
    .line 100
    const/16 p0, -0x23

    .line 101
    .line 102
    return p0

    .line 103
    :cond_e
    instance-of v0, p0, Ljava/io/NotSerializableException;

    .line 104
    .line 105
    if-eqz v0, :cond_f

    .line 106
    .line 107
    const/16 p0, -0x24

    .line 108
    .line 109
    return p0

    .line 110
    :cond_f
    instance-of v0, p0, Ljava/io/OptionalDataException;

    .line 111
    .line 112
    if-eqz v0, :cond_10

    .line 113
    .line 114
    const/16 p0, -0x25

    .line 115
    .line 116
    return p0

    .line 117
    :cond_10
    instance-of v0, p0, Ljava/io/StreamCorruptedException;

    .line 118
    .line 119
    if-eqz v0, :cond_11

    .line 120
    .line 121
    const/16 p0, -0x26

    .line 122
    .line 123
    return p0

    .line 124
    :cond_11
    instance-of v0, p0, Ljava/io/WriteAbortedException;

    .line 125
    .line 126
    if-eqz v0, :cond_12

    .line 127
    .line 128
    const/16 p0, -0x27

    .line 129
    .line 130
    return p0

    .line 131
    :cond_12
    instance-of v0, p0, Ljava/net/ProtocolException;

    .line 132
    .line 133
    if-eqz v0, :cond_13

    .line 134
    .line 135
    const/16 p0, -0x28

    .line 136
    .line 137
    return p0

    .line 138
    :cond_13
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 139
    .line 140
    if-eqz v0, :cond_14

    .line 141
    .line 142
    const/16 p0, -0x29

    .line 143
    .line 144
    return p0

    .line 145
    :cond_14
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    .line 146
    .line 147
    if-eqz v0, :cond_15

    .line 148
    .line 149
    const/16 p0, -0x2a

    .line 150
    .line 151
    return p0

    .line 152
    :cond_15
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 153
    .line 154
    if-eqz v0, :cond_16

    .line 155
    .line 156
    const/16 p0, -0x2b

    .line 157
    .line 158
    return p0

    .line 159
    :cond_16
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 160
    .line 161
    if-eqz v0, :cond_17

    .line 162
    .line 163
    const/16 p0, -0x2c

    .line 164
    .line 165
    return p0

    .line 166
    :cond_17
    instance-of v0, p0, Ljava/net/BindException;

    .line 167
    .line 168
    if-eqz v0, :cond_18

    .line 169
    .line 170
    const/16 p0, -0x2d

    .line 171
    .line 172
    return p0

    .line 173
    :cond_18
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 174
    .line 175
    if-eqz v0, :cond_19

    .line 176
    .line 177
    const/16 p0, -0x2e

    .line 178
    .line 179
    return p0

    .line 180
    :cond_19
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 181
    .line 182
    if-eqz v0, :cond_1a

    .line 183
    .line 184
    const/16 p0, -0x2f

    .line 185
    .line 186
    return p0

    .line 187
    :cond_1a
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    .line 188
    .line 189
    if-eqz v0, :cond_1b

    .line 190
    .line 191
    const/16 p0, -0x30

    .line 192
    .line 193
    return p0

    .line 194
    :cond_1b
    instance-of v0, p0, Ljava/io/SyncFailedException;

    .line 195
    .line 196
    if-eqz v0, :cond_1c

    .line 197
    .line 198
    const/16 p0, -0x31

    .line 199
    .line 200
    return p0

    .line 201
    :cond_1c
    instance-of v0, p0, Ljava/io/UTFDataFormatException;

    .line 202
    .line 203
    if-eqz v0, :cond_1d

    .line 204
    .line 205
    const/16 p0, -0x32

    .line 206
    .line 207
    return p0

    .line 208
    :cond_1d
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 209
    .line 210
    if-eqz v0, :cond_1e

    .line 211
    .line 212
    const/16 p0, -0x33

    .line 213
    .line 214
    return p0

    .line 215
    :cond_1e
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    .line 216
    .line 217
    if-eqz v0, :cond_1f

    .line 218
    .line 219
    const/16 p0, -0x34

    .line 220
    .line 221
    return p0

    .line 222
    :cond_1f
    instance-of v0, p0, Ljava/io/UnsupportedEncodingException;

    .line 223
    .line 224
    if-eqz v0, :cond_20

    .line 225
    .line 226
    const/16 p0, -0x35

    .line 227
    .line 228
    return p0

    .line 229
    :cond_20
    instance-of p0, p0, Ljava/util/zip/ZipException;

    .line 230
    .line 231
    if-eqz p0, :cond_21

    .line 232
    .line 233
    const/16 p0, -0x36

    .line 234
    .line 235
    return p0

    .line 236
    :cond_21
    const/4 p0, -0x2

    .line 237
    return p0
.end method

.method public static getSysServerDomain()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isPayCenterSDK:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/midas/comm/APIPConfig;->getDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v1, "dev"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "dev.api.unipay.qq.com"

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string/jumbo v1, "test"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "sandbox.api.unipay.qq.com"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    const-string/jumbo v0, "api.unipay.qq.com"

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static getTimeInterval(JJ)J
    .locals 0

    .line 1
    sub-long/2addr p2, p0

    .line 2
    return-wide p2
.end method

.method public static getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getUrlParamsValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "[?]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_3

    .line 12
    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const-string/jumbo v0, "[&]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length v0, p0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v0, :cond_3

    .line 28
    .line 29
    aget-object v5, p0, v4

    .line 30
    .line 31
    const-string/jumbo v6, "[=]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v6, v5

    .line 39
    if-le v6, v2, :cond_0

    .line 40
    .line 41
    aget-object v6, v5, v3

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v6, v1

    .line 47
    :goto_1
    array-length v7, v5

    .line 48
    if-le v7, v2, :cond_1

    .line 49
    .line 50
    aget-object v5, v5, v2

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v5, v1

    .line 56
    :goto_2
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v1
.end method

.method public static isFastClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/pay/tool/APMidasTools;->lastClickTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xbb8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    sput-wide v0, Lcom/pay/tool/APMidasTools;->lastClickTime:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static map2UrlParams(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "&"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, -0x1

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static urlDecode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_2

    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    move-object v1, p0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string/jumbo v2, "urlEncode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    move-object p0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p0, "\u89e3\u7801\u5185\u5bb9\u4e3a\u7a7a"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v1
.end method

.method public static urlEncode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "urlEncode"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_2

    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v3, "utf-8"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    move-object v2, p0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    move-object p0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p0, "\u7f16\u7801\u5185\u5bb9\u4e3a\u7a7a"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v2
.end method
