.class public Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:[C

.field protected static b:Ljava/security/MessageDigest;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x22a8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x10

    .line 23
    .line 24
    new-array v0, v0, [C

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->a:[C

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->b:Ljava/security/MessageDigest;

    .line 33
    .line 34
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->b:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "init, EXCEPTION: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "MD5FileUtil"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private static a(BLjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->a:[C

    .line 2
    .line 3
    and-int/lit16 v1, p0, 0xf0

    .line 4
    .line 5
    shr-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    aget-char v1, v0, v1

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0xf

    .line 10
    .line 11
    aget-char p0, v0, p0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->c([BII)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static c([BII)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    add-int/2addr p2, p1

    .line 9
    :goto_0
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    aget-byte v1, p0, p1

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->a(BLjava/lang/StringBuffer;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static declared-synchronized d(Ljava/io/File;)Ljava/lang/String;
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_6

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v6, 0x1a

    .line 41
    .line 42
    if-lt v2, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v6, v3, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v6}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/f;->a(Ljava/nio/file/Path;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object v6, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 61
    .line 62
    const-string/jumbo v7, "MD5FileUtil"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "filePath:$filePath un readable"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7, v8}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x1

    .line 73
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-object v1

    .line 77
    :cond_2
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const/16 p0, 0x1000

    .line 87
    .line 88
    new-array p0, p0, [B

    .line 89
    .line 90
    :goto_1
    cmp-long v8, v6, v4

    .line 91
    .line 92
    if-lez v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-long v8, v8

    .line 99
    const-wide/16 v10, -0x1

    .line 100
    .line 101
    cmp-long v10, v8, v10

    .line 102
    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    cmp-long v10, v8, v6

    .line 106
    .line 107
    if-lez v10, :cond_3

    .line 108
    .line 109
    move-wide v8, v6

    .line 110
    :cond_3
    sub-long/2addr v6, v8

    .line 111
    sget-object v10, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->b:Ljava/security/MessageDigest;

    .line 112
    .line 113
    long-to-int v8, v8

    .line 114
    invoke-static {p0, v3, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v10, v8}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->b:Ljava/security/MessageDigest;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->b([B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catch_0
    move-exception p0

    .line 140
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object v2, v1

    .line 148
    :goto_3
    :try_start_5
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 149
    .line 150
    const-string/jumbo v4, "MD5FileUtil"

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "getFileMD5String, EXCEPTION: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v3, v4, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_1
    move-exception p0

    .line 181
    goto :goto_2

    .line 182
    :catchall_2
    move-exception p0

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_2
    move-exception v1

    .line 190
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_4
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 194
    :catchall_3
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0

    .line 197
    :cond_6
    :goto_5
    monitor-exit v0

    .line 198
    return-object v1
.end method
