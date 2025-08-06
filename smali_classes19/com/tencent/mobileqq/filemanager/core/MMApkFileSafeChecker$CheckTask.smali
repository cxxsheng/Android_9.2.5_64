.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckTask"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

.field d:J

.field e:Ljava/lang/String;

.field f:[Landroid/content/pm/Signature;

.field g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

.field i:Ljava/util/Timer;

.field volatile j:Z

.field k:I

.field final synthetic l:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Ljava/lang/String;[Landroid/content/pm/Signature;JLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->l:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->g:Ljava/util/Set;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->f:[Landroid/content/pm/Signature;

    .line 27
    .line 28
    iput-wide p5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->d:J

    .line 29
    .line 30
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 31
    .line 32
    iput-object p8, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->h:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

    .line 33
    .line 34
    sget p1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->h:I

    .line 35
    .line 36
    add-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    sput p2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->h:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->g:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->i:Ljava/util/Timer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->i:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->f:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const-string/jumbo v1, "[MMApkCheck] <"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "MMApkFileSafeChecker<FileAssistant>"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->f:[Landroid/content/pm/Signature;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aget-object v5, v5, v6

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdHexUtil;->bytes2HexString([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "> sign md5 calc err"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    move-object v0, v4

    .line 83
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq;->newBuilder()Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->pkgName(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v0}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->certMd5(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->fileName(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->d:J

    .line 109
    .line 110
    invoke-virtual {v6, v7, v8}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->fileSize(J)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 115
    .line 116
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->fileMd5(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 123
    .line 124
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->fileSha1(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6, v4}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->localQQ(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 135
    .line 136
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->a:I

    .line 137
    .line 138
    if-ne v6, v3, :cond_1

    .line 139
    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->chattingQQ(Ljava/util/ArrayList;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const/4 v7, 0x2

    .line 150
    if-ne v6, v7, :cond_2

    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->chattingRoomQQ(Ljava/util/ArrayList;)Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "> run check task. fileName:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, " pkgName:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, " fileSize:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->d:J

    .line 202
    .line 203
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, " pkgSignMd5:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, " "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->build()Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5, v0}, Lcom/tencent/turingfd/sdk/xq/TuringSecurityService;->checkApk(Ljava/util/Map;Lcom/tencent/turingfd/sdk/xq/IteApkInfoRespCallback;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->e()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method d(IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[MMApkCheck] <"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "> task complete. errCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " safeLevel:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " tipString:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " jumpDetailUrl:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "MMApkFileSafeChecker<FileAssistant>"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->g:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;

    .line 92
    .line 93
    move v3, p1

    .line 94
    move v4, p2

    .line 95
    move-object v5, p3

    .line 96
    move-object v6, p4

    .line 97
    move-object v7, p5

    .line 98
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;->a(IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->h:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b:Ljava/lang/String;

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->i:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MMApkFileSafeChecker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[MMApkCheck] <"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "> setTimeoutTimer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->i:Ljava/util/Timer;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;)V

    .line 51
    .line 52
    .line 53
    const-wide/32 v2, 0x9c40

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p0

    .line 63
    throw v0
.end method

.method f()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MMApkCheck] <"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "> start check task. filePath:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "MMApkFileSafeChecker<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "> to get digest of file"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->h:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;

    .line 98
    .line 99
    invoke-direct {v2, p0, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;J)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;->a(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MMApkCheck] <"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "> stop task"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MMApkFileSafeChecker<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->g:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
