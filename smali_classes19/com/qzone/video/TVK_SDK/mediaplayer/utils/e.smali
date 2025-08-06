.class public Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "N/A"

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:I = 0x0

.field private static e:I = 0x0

.field private static f:I = -0x1

.field private static g:I = -0x1

.field private static h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/data/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 32
    .line 33
    sput-object p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v0, p0

    .line 39
    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static b()I
    .locals 5

    .line 1
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, "x86"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "X86"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-string/jumbo v1, "mips"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "Mips"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x2

    .line 55
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_4
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->c()V

    .line 64
    .line 65
    .line 66
    :cond_5
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x7

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "MSM8994"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    sput v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 87
    .line 88
    return v1

    .line 89
    :cond_6
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "XT882"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x3

    .line 101
    if-nez v0, :cond_b

    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v3, "ME860"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_b

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v3, "MB860"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v3, "Lenovo P70"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_b

    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v3, "Lenovo A60"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_b

    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v3, "Lenovo A366t"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v3, 0x4

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v4, "ARMv6"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    sput v3, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 190
    .line 191
    return v3

    .line 192
    :cond_8
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->b:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v4, "neon"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    sput v3, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 212
    .line 213
    return v3

    .line 214
    :cond_9
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I

    .line 215
    .line 216
    const/16 v4, 0x40

    .line 217
    .line 218
    if-eq v0, v4, :cond_a

    .line 219
    .line 220
    packed-switch v0, :pswitch_data_0

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :pswitch_0
    const/16 v0, 0x32

    .line 228
    .line 229
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_1
    const/4 v0, 0x6

    .line 233
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_2
    sput v3, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_3
    sput v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_a
    sput v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 243
    .line 244
    :goto_0
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 245
    .line 246
    return v0

    .line 247
    :cond_b
    :goto_1
    sput v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g:I

    .line 248
    .line 249
    return v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c()V
    .locals 8

    .line 1
    const-string/jumbo v0, "VcSystemInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    const-string/jumbo v5, "/proc/cpuinfo"

    .line 11
    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    :try_start_4
    const-string/jumbo v5, "aarch64"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    const-string/jumbo v5, "AArch64"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    :cond_2
    const/16 v5, 0x40

    .line 60
    .line 61
    sput v5, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I

    .line 62
    .line 63
    :cond_3
    const-string/jumbo v5, "Processor"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x3a

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-le v5, v7, :cond_0

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sput-object v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->a:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string/jumbo v5, "CPU architecture"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    sget v5, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I

    .line 110
    .line 111
    if-nez v5, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-int/2addr v5, v7

    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-lez v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v6, 0x2

    .line 143
    if-ge v5, v6, :cond_5

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    long-to-int v2, v5

    .line 150
    sput v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    if-eqz v2, :cond_0

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-le v5, v7, :cond_0

    .line 160
    .line 161
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    long-to-int v2, v5

    .line 170
    sput v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    const-string/jumbo v5, "Features"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-le v5, v7, :cond_0

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sput-object v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->b:Ljava/lang/String;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    const-string/jumbo v5, "Hardware"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_0

    .line 215
    .line 216
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-le v5, v7, :cond_0

    .line 221
    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sput-object v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :catchall_0
    move-object v4, v2

    .line 241
    :catchall_1
    move-object v2, v3

    .line 242
    goto :goto_1

    .line 243
    :catchall_2
    move-object v4, v2

    .line 244
    :goto_1
    :try_start_5
    const-string/jumbo v3, "Unknown"

    .line 245
    .line 246
    .line 247
    sput-object v3, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->c:Ljava/lang/String;

    .line 248
    .line 249
    sput v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 250
    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catch_0
    move-exception v1

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :goto_3
    invoke-static {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_4
    return-void

    .line 269
    :catchall_3
    move-exception v1

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catch_1
    move-exception v2

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_6
    invoke-static {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_7
    throw v1
.end method

.method public static d()J
    .locals 9

    .line 1
    const-string/jumbo v0, "VcSystemInfo"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v4, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 8
    .line 9
    .line 10
    new-instance v5, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    new-instance v6, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    .line 46
    return-wide v1

    .line 47
    :catchall_0
    move-exception v3

    .line 48
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-wide v1

    .line 52
    :cond_0
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-wide v6, v1

    .line 70
    :goto_0
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    .line 75
    .line 76
    move-wide v1, v6

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :catchall_1
    move-exception v3

    .line 80
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    return-wide v1

    .line 84
    :catch_0
    move-exception v3

    .line 85
    goto :goto_4

    .line 86
    :catch_1
    move-exception v3

    .line 87
    goto :goto_7

    .line 88
    :catchall_2
    move-object v4, v3

    .line 89
    :catchall_3
    move-object v3, v5

    .line 90
    goto :goto_1

    .line 91
    :catch_2
    move-exception v4

    .line 92
    move-object v8, v4

    .line 93
    move-object v4, v3

    .line 94
    move-object v3, v8

    .line 95
    goto :goto_4

    .line 96
    :catch_3
    move-exception v4

    .line 97
    move-object v8, v4

    .line 98
    move-object v4, v3

    .line 99
    move-object v3, v8

    .line 100
    goto :goto_7

    .line 101
    :catchall_4
    move-object v4, v3

    .line 102
    :goto_1
    if-eqz v3, :cond_2

    .line 103
    .line 104
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_5
    move-exception v3

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :goto_2
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 113
    .line 114
    .line 115
    goto :goto_a

    .line 116
    :goto_3
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    return-wide v1

    .line 120
    :catch_4
    move-exception v4

    .line 121
    move-object v5, v3

    .line 122
    move-object v3, v4

    .line 123
    move-object v4, v5

    .line 124
    :goto_4
    :try_start_7
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_6
    move-exception v3

    .line 134
    goto :goto_6

    .line 135
    :cond_3
    :goto_5
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 138
    .line 139
    .line 140
    goto :goto_a

    .line 141
    :goto_6
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    return-wide v1

    .line 145
    :catch_5
    move-exception v4

    .line 146
    move-object v5, v3

    .line 147
    move-object v3, v4

    .line 148
    move-object v4, v5

    .line 149
    :goto_7
    :try_start_9
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :catchall_7
    move-exception v3

    .line 159
    goto :goto_9

    .line 160
    :cond_4
    :goto_8
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 163
    .line 164
    .line 165
    goto :goto_a

    .line 166
    :goto_9
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_a
    return-wide v1

    .line 170
    :catchall_8
    move-exception v3

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 174
    .line 175
    .line 176
    goto :goto_b

    .line 177
    :catchall_9
    move-exception v3

    .line 178
    goto :goto_c

    .line 179
    :cond_6
    :goto_b
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 182
    .line 183
    .line 184
    goto :goto_d

    .line 185
    :goto_c
    invoke-static {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    return-wide v1

    .line 189
    :cond_7
    :goto_d
    throw v3
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "/guid"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->k(Ljava/io/File;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    move-object v1, p0

    .line 104
    :catchall_0
    :cond_2
    if-nez v1, :cond_3

    .line 105
    .line 106
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    :cond_3
    return-object v1
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, "/guid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->k(Ljava/io/File;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    move-object v1, p0

    .line 86
    :catchall_0
    :cond_2
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v0, v1

    .line 90
    :goto_0
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const-string/jumbo p0, "guiderror"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :cond_2
    move-object v0, v2

    .line 47
    :catch_1
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static i()I
    .locals 3

    .line 1
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->f:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    array-length v1, v1

    .line 31
    sput v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return v1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string/jumbo v2, "VcSystemInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->f:I

    .line 42
    .line 43
    return v0
.end method

.method public static j()I
    .locals 10

    .line 1
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0xb

    .line 7
    .line 8
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sput v3, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    div-long/2addr v6, v4

    .line 33
    cmp-long v1, v6, v4

    .line 34
    .line 35
    if-gtz v1, :cond_2

    .line 36
    .line 37
    sput v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-wide/16 v6, 0x578

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v1, v3, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    div-long/2addr v8, v4

    .line 53
    cmp-long v1, v8, v4

    .line 54
    .line 55
    if-gtz v1, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    div-long/2addr v8, v4

    .line 68
    cmp-long v1, v8, v6

    .line 69
    .line 70
    if-gez v1, :cond_5

    .line 71
    .line 72
    :cond_4
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 73
    .line 74
    :cond_5
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    div-long/2addr v0, v4

    .line 85
    cmp-long v0, v0, v6

    .line 86
    .line 87
    if-ltz v0, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 92
    .line 93
    :cond_6
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x4

    .line 98
    if-lt v0, v1, :cond_7

    .line 99
    .line 100
    const/16 v0, 0x15

    .line 101
    .line 102
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 103
    .line 104
    :cond_7
    sget v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->e:I

    .line 105
    .line 106
    return v0
.end method

.method public static k(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileReader;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/32 v4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-int v2, v2

    .line 29
    new-array v2, v2, [C

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    long-to-int p0, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, p0}, Ljava/io/BufferedReader;->read([CII)I

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    move-object v0, v1

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-object v1, v0

    .line 54
    :catchall_1
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_2
    :cond_1
    :goto_1
    return-object v0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 60
    :catchall_3
    move-exception p0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 64
    .line 65
    .line 66
    :catchall_4
    :cond_2
    throw p0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "/guid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p0, Ljava/io/FileWriter;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-object v0, p0

    .line 33
    :catchall_1
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
