.class public Lcom/tencent/youtu/liveness/YTCommonInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:I

.field public static final synthetic c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3d42

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->c:Z

    .line 24
    .line 25
    const-string/jumbo v1, "YTCommon"

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 29
    .line 30
    sput v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getDeviceInfo(Landroid/content/Context;Lcom/tencent/youtu/liveness/YTDeviceInfo;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativeGetDeviceInfo(Lcom/tencent/youtu/liveness/YTDeviceInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static native getEndTime()J
.end method

.method public static native getSDKList()[I
.end method

.method public static native getSDKNameByID(I)Ljava/lang/String;
.end method

.method public static native getVersion()Ljava/lang/String;
.end method

.method public static initAuthByAssets(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativeInitAuthByAssets(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static initAuthByFilePath(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, -0xa

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x800

    .line 38
    .line 39
    new-array v3, v0, [B

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 46
    .line 47
    .line 48
    if-ge v4, v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v3, v0, v4, v1}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, p1}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativeInitAuthByString(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    sget p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v0, "license length oversize."

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 p0, -0x2

    .line 78
    return p0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    sget v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "io error: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_5
    const/4 p0, -0x4

    .line 111
    return p0

    .line 112
    :catch_1
    move-exception p1

    .line 113
    sget v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "file not found: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p0, "YTCommon"

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "\u4f18\u56fe\u9274\u6743\uff1a\u8bfb\u53d6\u6587\u4ef6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5APP\u662f\u5426\u62e5\u6709READ_EXTERNAL_STORAGE\u6743\u9650\u3002"

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_6
    return v2

    .line 153
    :cond_7
    sget p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "file not exists: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    :cond_8
    return v2
.end method

.method public static initAuthByString(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/youtu/liveness/YTCommonInterface;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativeInitAuthByString(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static initAuthForQQ()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativeInitAuthForQQ()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static initAuthOnlineWithCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    sget v1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "license cache found: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2, p4}, Lcom/tencent/youtu/liveness/YTCommonInterface;->initAuthByFilePath(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/youtu/liveness/YTCommonInterface;->getEndTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0x3e8

    .line 56
    .line 57
    div-long/2addr v6, v8

    .line 58
    sub-long/2addr v4, v6

    .line 59
    const-wide/16 v6, 0x18

    .line 60
    .line 61
    div-long/2addr v4, v6

    .line 62
    const-wide/16 v6, 0xe10

    .line 63
    .line 64
    div-long/2addr v4, v6

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    cmp-long v6, v4, v6

    .line 68
    .line 69
    if-ltz v6, :cond_1

    .line 70
    .line 71
    const-wide/16 v6, 0x7

    .line 72
    .line 73
    cmp-long v6, v4, v6

    .line 74
    .line 75
    if-gtz v6, :cond_1

    .line 76
    .line 77
    sget v6, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    sget-object v6, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "youtu auth will expire in "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, " days"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v4, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v1, 0x3ea

    .line 114
    .line 115
    :cond_3
    :goto_0
    move v4, v3

    .line 116
    :goto_1
    if-eqz v4, :cond_e

    .line 117
    .line 118
    sget v1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "youtu fetchLicenseOnline"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz p5, :cond_6

    .line 131
    .line 132
    new-instance p5, Lcom/tencent/youtu/liveness/YTDeviceInfo;

    .line 133
    .line 134
    invoke-direct {p5}, Lcom/tencent/youtu/liveness/YTDeviceInfo;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p5}, Lcom/tencent/youtu/liveness/YTCommonInterface;->getDeviceInfo(Landroid/content/Context;Lcom/tencent/youtu/liveness/YTDeviceInfo;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    sget p0, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    sget-object p0, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "getDeviceInfo failed: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_5
    return v1

    .line 171
    :cond_6
    const/4 p5, 0x0

    .line 172
    :cond_7
    move-object v9, p5

    .line 173
    new-instance v4, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;

    .line 174
    .line 175
    invoke-direct {v4}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object v5, p0

    .line 179
    move-object v6, p1

    .line 180
    move-object v7, p3

    .line 181
    move-object v8, p4

    .line 182
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->fetchLicenseOnline(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/youtu/liveness/YTDeviceInfo;)Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    .line 187
    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->license:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, p4}, Lcom/tencent/youtu/liveness/YTCommonInterface;->initAuthByString(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iget-object p3, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->auth_type:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo p4, "test"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    iget-object p3, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->bind_type:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo p4, "APP"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_8

    .line 217
    .line 218
    sget p3, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 219
    .line 220
    if-eqz p3, :cond_b

    .line 221
    .line 222
    sget-object p3, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo p4, "youtu test license will not cache"

    .line 225
    .line 226
    .line 227
    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    if-nez p1, :cond_b

    .line 232
    .line 233
    move v1, p1

    .line 234
    move p1, v3

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    sget p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 237
    .line 238
    if-eqz p1, :cond_a

    .line 239
    .line 240
    sget-object p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 241
    .line 242
    new-instance p3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo p4, "fetch license failed: http_status: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget p4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    .line 254
    .line 255
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo p4, " error_code: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget p4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    .line 265
    .line 266
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p4, " error_msg: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object p4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_msg:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_a
    iget p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    .line 288
    .line 289
    sget p3, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 290
    .line 291
    if-eqz p3, :cond_b

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativePrintAuthResult(I)V

    .line 294
    .line 295
    .line 296
    :cond_b
    :goto_2
    move v1, p1

    .line 297
    move p1, v2

    .line 298
    :goto_3
    if-ne p1, v3, :cond_e

    .line 299
    .line 300
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->license:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    return v2

    .line 321
    :catch_0
    move-exception p0

    .line 322
    sget p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 323
    .line 324
    if-eqz p1, :cond_c

    .line 325
    .line 326
    sget-object p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 327
    .line 328
    new-instance p3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo p4, "io error: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    :cond_c
    const/4 p0, -0x4

    .line 353
    return p0

    .line 354
    :catch_1
    move-exception p0

    .line 355
    sget p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 356
    .line 357
    if-eqz p1, :cond_d

    .line 358
    .line 359
    sget-object p1, Lcom/tencent/youtu/liveness/YTCommonInterface;->a:Ljava/lang/String;

    .line 360
    .line 361
    new-instance p3, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo p4, "cache file not found: "

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo p0, "YTCommon"

    .line 386
    .line 387
    .line 388
    const-string/jumbo p1, "\u4f18\u56fe\u9274\u6743\uff1a\u8bfb\u53d6\u6587\u4ef6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5APP\u662f\u5426\u62e5\u6709READ_EXTERNAL_STORAGE\u6743\u9650\u3002"

    .line 389
    .line 390
    .line 391
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    :cond_d
    const/16 p0, -0xa

    .line 395
    .line 396
    return p0

    .line 397
    :cond_e
    return v1
.end method

.method private static native nativeGetDeviceInfo(Lcom/tencent/youtu/liveness/YTDeviceInfo;)I
.end method

.method private static native nativeInitAuthByAssets(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native nativeInitAuthByString(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native nativeInitAuthForQQ()I
.end method

.method private static native nativePrintAuthResult(I)V
.end method

.method private static native nativeSetEnableLog(I)V
.end method

.method public static setEnableLog(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/youtu/liveness/YTCommonInterface;->nativeSetEnableLog(I)V

    .line 2
    .line 3
    .line 4
    sput p0, Lcom/tencent/youtu/liveness/YTCommonInterface;->b:I

    .line 5
    .line 6
    return-void
.end method
