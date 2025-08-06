.class Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/ApkgManager;->doDownload(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/qqmini/sdk/manager/ApkgManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->i:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->a:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->f:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->a:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onDownloadFailed() called with: statusCode = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "], errorMsg = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "] subRoot:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "ApkgManager"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDownloadSucceed subRoot="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " url="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " path="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", target size is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->f:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "ApkgManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    const/16 v4, 0x266

    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->h:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-string/jumbo v9, "0"

    .line 72
    .line 73
    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-static/range {v3 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljava/io/File;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 122
    .line 123
    iget-boolean v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->i:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 130
    .line 131
    invoke-static {v8, v3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->access$200(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Ljava/io/File;)V

    .line 132
    .line 133
    .line 134
    iget-wide v8, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->f:J

    .line 135
    .line 136
    cmp-long v8, v6, v8

    .line 137
    .line 138
    if-eqz v8, :cond_0

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "onDownloadSucceed file size != target, is "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    if-eqz v4, :cond_1

    .line 162
    .line 163
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 164
    .line 165
    const/16 v8, 0x267

    .line 166
    .line 167
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->h:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const-string/jumbo v13, "0"

    .line 173
    .line 174
    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3, v1, v6}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "downloadSubPack | getResPath :hasUnpack="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, "; folderPath="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "; subRoot="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 234
    .line 235
    const/16 v7, 0x415

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static/range {v6 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    move v3, v5

    .line 245
    :goto_0
    if-nez v3, :cond_3

    .line 246
    .line 247
    if-nez v4, :cond_2

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->a:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 251
    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 255
    .line 256
    const-string/jumbo v3, "\u89e3\u5305\u5931\u8d25"

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x3

    .line 260
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->a:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 265
    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-interface {v1, v5, v2, v3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->getInstance()Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$b;->g:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->preloadSubApkgInfoToMap(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_2
    return-void
.end method
