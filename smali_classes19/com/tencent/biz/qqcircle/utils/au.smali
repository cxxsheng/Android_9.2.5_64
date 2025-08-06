.class public Lcom/tencent/biz/qqcircle/utils/au;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/au$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qqcircle/utils/au;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/utils/au;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "closeIgnoreException IOException : "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "QFSHttpsUtil"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getCookie error:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "QFSHttpsUtil"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static e(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/au;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1505

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    shl-int/lit8 v3, v1, 0x5

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    add-int/2addr v1, v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    and-int/2addr p0, v1

    .line 35
    return p0

    .line 36
    :cond_1
    return v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "p_skey"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo v2, ";"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    array-length v2, p0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v4, p0, v3

    .line 38
    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const-string/jumbo p0, "="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v4, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v1
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "_QQ/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method private static synthetic h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V
    .locals 13

    .line 1
    const-string/jumbo v1, "QFSHttpsUtil"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 19
    .line 20
    const/16 v0, 0x3a98

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "GET"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "User-Agent"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/au;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v7, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "Cookie"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v8, 0xc8

    .line 55
    .line 56
    if-ne v0, v8, :cond_3

    .line 57
    .line 58
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 67
    const/16 v0, 0x400

    .line 68
    .line 69
    :try_start_3
    new-array v0, v0, [B

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eq v10, v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v8, v0, v5, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v10, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/lit8 v0, v0, -0x2

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    invoke-virtual {v10, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "code"

    .line 114
    .line 115
    .line 116
    const/16 v11, -0x2711

    .line 117
    .line 118
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    const-string/jumbo v10, ""

    .line 123
    .line 124
    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    :try_start_7
    const-string/jumbo v5, "content"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 134
    move-object v10, v0

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move v5, v2

    .line 138
    goto :goto_4

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move v5, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    :try_start_8
    const-string/jumbo v11, "message"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 149
    move-object v10, v0

    .line 150
    move v2, v5

    .line 151
    :goto_1
    move v5, v2

    .line 152
    goto :goto_3

    .line 153
    :catch_1
    move-exception v0

    .line 154
    goto :goto_2

    .line 155
    :catch_2
    move-exception v0

    .line 156
    move-object v4, v10

    .line 157
    :goto_2
    :try_start_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, "sendHttpsRequest parse data error : "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 176
    .line 177
    .line 178
    move-object v10, v4

    .line 179
    :cond_2
    :goto_3
    move v0, v3

    .line 180
    move-object v4, v8

    .line 181
    goto :goto_6

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v4, v8

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :catch_3
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    :goto_4
    move v10, v3

    .line 190
    move-object v12, v8

    .line 191
    move-object v8, v4

    .line 192
    move-object v4, v12

    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :catch_4
    move-exception v0

    .line 196
    move-object v10, v4

    .line 197
    goto :goto_5

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    move v10, v3

    .line 200
    move-object v9, v4

    .line 201
    move-object v4, v8

    .line 202
    move-object v8, v9

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :catch_5
    move-exception v0

    .line 206
    move-object v9, v4

    .line 207
    move-object v10, v9

    .line 208
    :goto_5
    move-object v4, v8

    .line 209
    goto :goto_9

    .line 210
    :cond_3
    :try_start_a
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 214
    move-object v10, v0

    .line 215
    move v0, v3

    .line 216
    move-object v9, v4

    .line 217
    :goto_6
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 224
    .line 225
    .line 226
    if-eqz p2, :cond_5

    .line 227
    .line 228
    const-string/jumbo v3, ""

    .line 229
    .line 230
    .line 231
    move-object v1, p2

    .line 232
    move-object v2, p0

    .line 233
    move v4, v5

    .line 234
    move v5, v0

    .line 235
    move-object v6, v10

    .line 236
    goto :goto_a

    .line 237
    :catchall_4
    move-exception v0

    .line 238
    move v10, v3

    .line 239
    move-object v8, v4

    .line 240
    goto :goto_7

    .line 241
    :catch_6
    move-exception v0

    .line 242
    move-object v9, v4

    .line 243
    goto :goto_8

    .line 244
    :catchall_5
    move-exception v0

    .line 245
    move v10, v3

    .line 246
    move-object v7, v4

    .line 247
    move-object v8, v7

    .line 248
    :goto_7
    move-object v9, v8

    .line 249
    goto :goto_c

    .line 250
    :catch_7
    move-exception v0

    .line 251
    move-object v7, v4

    .line 252
    move-object v9, v7

    .line 253
    :goto_8
    move-object v10, v9

    .line 254
    :goto_9
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 258
    const/16 v10, -0x2711

    .line 259
    .line 260
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v11, "requestGetQZoneFeedDetailData IOException : "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v9}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 289
    .line 290
    .line 291
    if-eqz v7, :cond_4

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 294
    .line 295
    .line 296
    :cond_4
    if-eqz p2, :cond_5

    .line 297
    .line 298
    const-string/jumbo v3, ""

    .line 299
    .line 300
    .line 301
    move-object v1, p2

    .line 302
    move-object v2, p0

    .line 303
    move v4, v5

    .line 304
    move v5, v10

    .line 305
    move-object v6, v8

    .line 306
    :goto_a
    invoke-interface/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/au$a;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_5
    return-void

    .line 310
    :catchall_6
    move-exception v0

    .line 311
    goto :goto_c

    .line 312
    :catchall_7
    move-exception v0

    .line 313
    :goto_b
    move-object v8, v10

    .line 314
    move v10, v3

    .line 315
    :goto_c
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 319
    .line 320
    .line 321
    if-eqz v7, :cond_6

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 324
    .line 325
    .line 326
    :cond_6
    if-eqz p2, :cond_7

    .line 327
    .line 328
    const-string/jumbo v3, ""

    .line 329
    .line 330
    .line 331
    move-object v1, p2

    .line 332
    move-object v2, p0

    .line 333
    move v4, v5

    .line 334
    move v5, v10

    .line 335
    move-object v6, v8

    .line 336
    invoke-interface/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/au$a;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    throw v0
.end method

.method private static synthetic i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string/jumbo v1, " rspMsg : "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, " retCode : "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, " isSuccess : "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "sendHttpsRequest --> response, httpsUrl : "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "QFSHttpsUtil"

    .line 16
    .line 17
    .line 18
    const/16 v7, -0x2711

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, -0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v12, v0

    .line 33
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 34
    .line 35
    move/from16 v0, p1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 38
    .line 39
    .line 40
    move/from16 v0, p2

    .line 41
    .line 42
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "POST"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "Connection"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "Keep-Alive"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "User-Agent"

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/au;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "Accept"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, "*/*"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "Content-Type"

    .line 89
    .line 90
    .line 91
    move-object/from16 v13, p3

    .line 92
    .line 93
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "Cookie"

    .line 97
    .line 98
    .line 99
    move-object/from16 v13, p4

    .line 100
    .line 101
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 108
    :try_start_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/16 v15, 0xc8

    .line 130
    .line 131
    if-ne v0, v15, :cond_3

    .line 132
    .line 133
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 134
    .line 135
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 142
    const/16 v0, 0x400

    .line 143
    .line 144
    :try_start_4
    new-array v0, v0, [B

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    .line 147
    .line 148
    .line 149
    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    if-eq v10, v9, :cond_0

    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v14, v0, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object/from16 v16, v14

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object v10, v14

    .line 163
    move-object/from16 v16, v15

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_0
    :try_start_6
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v10, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 175
    .line 176
    .line 177
    :try_start_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "code"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v9
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 195
    if-nez v9, :cond_1

    .line 196
    .line 197
    move v11, v8

    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_1
    :try_start_9
    const-string/jumbo v7, "message"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, ""

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 210
    :goto_1
    const/4 v11, 0x0

    .line 211
    goto :goto_5

    .line 212
    :catch_1
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :catch_2
    move-exception v0

    .line 215
    const/4 v9, -0x1

    .line 216
    :goto_2
    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, "sendHttpsRequest parse data error, JSONException : "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :catch_3
    move-exception v0

    .line 244
    move-object v7, v10

    .line 245
    move-object v10, v14

    .line 246
    move-object/from16 v16, v15

    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_2
    const/4 v9, -0x1

    .line 251
    goto :goto_1

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object/from16 v16, v14

    .line 254
    .line 255
    const/4 v9, -0x1

    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :catch_4
    move-exception v0

    .line 259
    move-object v7, v10

    .line 260
    move-object v10, v14

    .line 261
    move-object/from16 v16, v15

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    move-object/from16 v16, v14

    .line 266
    .line 267
    const/4 v9, -0x1

    .line 268
    :goto_3
    const/4 v10, 0x0

    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :catch_5
    move-exception v0

    .line 272
    move-object v10, v14

    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    :goto_4
    const/4 v9, -0x1

    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :catchall_4
    move-exception v0

    .line 280
    move-object/from16 v16, v14

    .line 281
    .line 282
    const/4 v9, -0x1

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    goto/16 :goto_d

    .line 286
    .line 287
    :catch_6
    move-exception v0

    .line 288
    move-object v10, v14

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v9, -0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_3
    move-object v10, v14

    .line 293
    const/4 v9, -0x1

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    :goto_5
    invoke-static {v14}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v15}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v13}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-eqz p6, :cond_5

    .line 346
    .line 347
    move-object/from16 v1, p6

    .line 348
    .line 349
    move-object/from16 v2, p0

    .line 350
    .line 351
    move-object/from16 v3, p5

    .line 352
    .line 353
    move v4, v11

    .line 354
    move v5, v9

    .line 355
    move-object v6, v10

    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :catchall_5
    move-exception v0

    .line 359
    const/4 v9, -0x1

    .line 360
    const/4 v10, 0x0

    .line 361
    goto :goto_7

    .line 362
    :catch_7
    move-exception v0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v9, -0x1

    .line 365
    const/4 v10, 0x0

    .line 366
    goto :goto_9

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    const/4 v9, -0x1

    .line 369
    const/4 v10, 0x0

    .line 370
    goto :goto_6

    .line 371
    :catch_8
    move-exception v0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v9, -0x1

    .line 374
    const/4 v10, 0x0

    .line 375
    goto :goto_8

    .line 376
    :catchall_7
    move-exception v0

    .line 377
    const/4 v9, -0x1

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    :goto_6
    const/4 v13, 0x0

    .line 381
    :goto_7
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :catch_9
    move-exception v0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v9, -0x1

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    :goto_8
    const/4 v13, 0x0

    .line 392
    :goto_9
    const/16 v16, 0x0

    .line 393
    .line 394
    :goto_a
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 398
    :try_start_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v11, "sendHttpsRequest IOException : "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {v16 .. v16}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 430
    .line 431
    .line 432
    if-eqz v12, :cond_4

    .line 433
    .line 434
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 435
    .line 436
    .line 437
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v9, -0x2711

    .line 459
    .line 460
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    if-eqz p6, :cond_5

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    const/16 v5, -0x2711

    .line 480
    .line 481
    move-object/from16 v1, p6

    .line 482
    .line 483
    move-object/from16 v2, p0

    .line 484
    .line 485
    move-object/from16 v3, p5

    .line 486
    .line 487
    move-object v6, v7

    .line 488
    :goto_b
    invoke-interface/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/au$a;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_5
    return-void

    .line 492
    :catchall_8
    move-exception v0

    .line 493
    const/16 v9, -0x2711

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :catchall_9
    move-exception v0

    .line 497
    :goto_c
    move-object/from16 v15, v16

    .line 498
    .line 499
    move-object/from16 v16, v10

    .line 500
    .line 501
    move-object v10, v7

    .line 502
    :goto_d
    invoke-static/range {v16 .. v16}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v15}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v13}, Lcom/tencent/biz/qqcircle/utils/au;->c(Ljava/io/Closeable;)V

    .line 509
    .line 510
    .line 511
    if-eqz v12, :cond_6

    .line 512
    .line 513
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 514
    .line 515
    .line 516
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    if-eqz p6, :cond_7

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    move-object/from16 v1, p6

    .line 557
    .line 558
    move-object/from16 v2, p0

    .line 559
    .line 560
    move-object/from16 v3, p5

    .line 561
    .line 562
    move v5, v9

    .line 563
    move-object v6, v10

    .line 564
    invoke-interface/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/au$a;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_7
    throw v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/as;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/qqcircle/utils/as;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 p2, 0x80

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/biz/qqcircle/utils/au$a;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendHttpsRequest httpsUrl : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "QFSHttpsUtil"

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/at;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    move-object v3, p0

    .line 31
    move v4, p4

    .line 32
    move/from16 v5, p5

    .line 33
    .line 34
    move-object v6, p2

    .line 35
    move-object v7, p1

    .line 36
    move-object v8, p3

    .line 37
    move-object/from16 v9, p6

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Lcom/tencent/biz/qqcircle/utils/at;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x80

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
