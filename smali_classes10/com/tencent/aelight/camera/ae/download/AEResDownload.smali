.class public Lcom/tencent/aelight/camera/ae/download/AEResDownload;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;
    }
.end annotation


# static fields
.field private static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->g(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->j(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->l(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static g(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "AEResDownload"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "PAG_BASIC64"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_7

    .line 15
    .line 16
    const-string/jumbo v1, "PAG_BASIC32"

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    const-string/jumbo v1, "AGENT_TYPE_AE_BASE_RES"

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcommon/config/service/QzoneConfig;->enableCheckAEResMd5(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    :try_start_0
    const-string/jumbo v4, "BASIC_64"

    .line 62
    .line 63
    .line 64
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    const-string/jumbo v4, "FILAMENT_ZPLAN_32"

    .line 73
    .line 74
    .line 75
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    const-string/jumbo v4, "BASIC_32"

    .line 84
    .line 85
    .line 86
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo v4, "FILAMENT_ZPLAN_64"

    .line 95
    .line 96
    .line 97
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p0, ".bundle"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-le v4, v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sub-int/2addr v4, v2

    .line 142
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "/meta.txt"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "LightResourceChecker meta.txt not exit "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v0, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p0, v3, v2}, Lcom/tencent/aelight/camera/ae/download/k;->c(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Ljava/lang/String;Lorg/light/CheckResult;Z)V

    .line 199
    .line 200
    .line 201
    return v1

    .line 202
    :cond_4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "LightResourceChecker dir "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v0, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lorg/light/LightResourceChecker;->checkLightResourcesError(Ljava/lang/String;)Lorg/light/CheckResult;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-boolean v4, v3, Lorg/light/CheckResult;->checkPass:Z

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    invoke-static {p1, p0, v3, v2}, Lcom/tencent/aelight/camera/ae/download/k;->c(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Ljava/lang/String;Lorg/light/CheckResult;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catch_0
    move-exception p0

    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "checkMd5Result "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v0, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_1
    if-eqz v3, :cond_7

    .line 262
    .line 263
    iget-boolean p0, v3, Lorg/light/CheckResult;->checkPass:Z

    .line 264
    .line 265
    if-eqz p0, :cond_6

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move v2, v1

    .line 269
    :cond_7
    :goto_2
    return v2
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEResDownload"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onResp] storeUnzipFinalPath.error"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static i(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$3;-><init>(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static j(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "AEResDownload"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "aeResInfo == null "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt;->c(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, ".zip"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "sdk zip way"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const-string/jumbo p0, "sdk gzip way "

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v0
.end method

.method public static k(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
    .locals 2
    .param p0    # Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;-><init>(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static l(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
    .locals 4
    .param p0    # Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->i(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->f0(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "AEResDownload"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->R(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "[realDownloadResourceInternal] remember downloaded, but check local not exist"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "[realDownloadResourceInternal] local already exist"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->O(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "download : [startDownLoad], ~~~~"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", url:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    sput-wide v2, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->a:J

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;

    .line 102
    .line 103
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;-><init>(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->url:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->p()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "_"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 162
    .line 163
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->bAcceptNegativeContentLength:Z

    .line 164
    .line 165
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-class p0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 177
    .line 178
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private static m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onResp] zipFilePath \uff1a "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " tmpUnzipPath \uff1a "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " finalUnzipPath \uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "AEResDownload"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->j(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    const-string/jumbo p3, "[onResp] lzmaDecode"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p0, p1}, Lcom/tencent/mobileqq/vas/LzmaUtils;->lzmaDecode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sub-long/2addr v3, v1

    .line 72
    invoke-static {p2, p0}, Lcom/tencent/aelight/camera/ae/download/k;->e(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "lzmaDecode cost "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    sub-long/2addr p0, p2

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "uncompressZip cost "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move p0, v1

    .line 132
    :goto_0
    return p0
.end method
