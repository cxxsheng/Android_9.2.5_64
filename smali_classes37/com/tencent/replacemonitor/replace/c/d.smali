.class public Lcom/tencent/replacemonitor/replace/c/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/replacemonitor/replace/c/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private c(Lcom/tencent/replacemonitor/MonitorTask;Ljava/lang/String;Lcom/tencent/replacemonitor/MonitorResult;Lcom/tencent/replacemonitor/MonitorStep;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MD5MonitorAction>>checkMd5 "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " task.fileMD5 = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " filePath = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v3, "WashMonitor"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/tmassistantbase/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " file.md5() = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v3, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->resultCode:I

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, " MD5\u68c0\u6d4b\u901a\u8fc7"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->resultMsg:Ljava/lang/String;

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_0
    const/4 v1, 0x1

    .line 143
    iput v1, p3, Lcom/tencent/replacemonitor/MonitorResult;->resultCode:I

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, " \u901a\u8fc7MD5\u68c0\u6d4b\u53d1\u73b0\u6d17\u5305"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p3, Lcom/tencent/replacemonitor/MonitorResult;->resultMsg:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iput-wide v1, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    iput-wide v0, p3, Lcom/tencent/replacemonitor/MonitorResult;->replacedFileSize:J

    .line 176
    .line 177
    iput-object v4, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceFileMD5:Ljava/lang/String;

    .line 178
    .line 179
    iget v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    if-ne v0, v1, :cond_1

    .line 183
    .line 184
    :try_start_0
    invoke-static {p2}, Lcom/tencent/dlsdk/yybutil/apkchannel/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceChannelId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p2}, Lcom/tencent/tmassistantbase/util/j;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 202
    .line 203
    if-eq p4, v0, :cond_2

    .line 204
    .line 205
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 206
    .line 207
    if-ne p4, v0, :cond_3

    .line 208
    .line 209
    :cond_2
    iget-object p1, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_3

    .line 216
    .line 217
    iget-wide v0, p2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 218
    .line 219
    iput-wide v0, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J

    .line 220
    .line 221
    :cond_3
    if-eqz p2, :cond_6

    .line 222
    .line 223
    iget-object p1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 224
    .line 225
    iput-object p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->replacedPkgName:Ljava/lang/String;

    .line 226
    .line 227
    iget p1, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 228
    .line 229
    int-to-long p1, p1

    .line 230
    iput-wide p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->replacedVersionCode:J

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p2, " \u6267\u884cMD5\u68c0\u6d4b\u65f6\u53d1\u73b0\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->resultMsg:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p2, " \u6267\u884cMD5\u68c0\u67e5\u65f6fileMD5\u4e3a\u7a7a\u6216\u8005filePath\u4e3a\u7a7a"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->resultMsg:Ljava/lang/String;

    .line 273
    .line 274
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/replacemonitor/MonitorResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "MD5MonitorAction>>"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u5f00\u59cb\u901a\u8fc7MD5\u6bd4\u8f83\u68c0\u6d4b\u6d17\u5305 step ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "WashMonitor"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/replacemonitor/MonitorResult;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " MD5\u68c0\u6d4b\u901a\u8fc7"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/d;->b()Lcom/tencent/replacemonitor/MonitorType;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v0, p2, v4, v2, v3}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v2, Lcom/tencent/replacemonitor/replace/c/d$a;->a:[I

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    aget v2, v2, v3

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    if-eq v2, v3, :cond_3

    .line 109
    .line 110
    if-eq v2, v1, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    if-eq v2, v1, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    if-eq v2, v1, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->installDir:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/replacemonitor/replace/c/d;->c(Lcom/tencent/replacemonitor/MonitorTask;Ljava/lang/String;Lcom/tencent/replacemonitor/MonitorResult;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/replacemonitor/replace/c/d;->c(Lcom/tencent/replacemonitor/MonitorTask;Ljava/lang/String;Lcom/tencent/replacemonitor/MonitorResult;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, " MD5\u68c0\u6d4b\u901a\u8fc7\uff0c\u56e0\u4e3atask.fileMd5 \u6216\u8005 task.filePath\u4e3a\u7a7a\uff0c task.fileMd5 = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p2, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, " task.filePath = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Lcom/tencent/replacemonitor/MonitorResult;->resultMsg:Ljava/lang/String;

    .line 166
    .line 167
    :goto_1
    return-object v0
.end method

.method public b()Lcom/tencent/replacemonitor/MonitorType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/replacemonitor/MonitorType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/replacemonitor/MonitorType;->BY_FILE_MD5:Lcom/tencent/replacemonitor/MonitorType;

    .line 20
    .line 21
    return-object v0
.end method
