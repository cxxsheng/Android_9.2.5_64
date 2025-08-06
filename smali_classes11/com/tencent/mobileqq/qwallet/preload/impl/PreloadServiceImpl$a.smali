.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->realTimeDownload(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

.field final synthetic b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

.field final synthetic c:Ljava/lang/ref/WeakReference;

.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "RealTime onDoneFile|"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "PreloadService"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const-class v3, Lcom/qwallet/temp/IQWalletTemp;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/io/File;

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_0
    invoke-static {v4}, Lcom/tencent/commonsdk/util/MD5Coding;->encodeFile2HexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5ForChecked:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5ForChecked:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 161
    .line 162
    iget v1, v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->a(Ljava/lang/String;ZI)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 174
    .line 175
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 176
    .line 177
    const-string/jumbo v2, "RESULT_RES_PRELOAD_FAIL_MD5_CHECK"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2, v1, p1}, Lcom/qwallet/temp/IQWalletTemp;->reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 191
    .line 192
    iget v1, v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 193
    .line 194
    invoke-static {v0, v4, v5, v6, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->o(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 202
    .line 203
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 204
    .line 205
    iget v3, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 206
    .line 207
    const-string/jumbo v4, "RESULT_RES_PRELOAD_SUCC"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v4, v1, v3}, Lcom/qwallet/temp/IQWalletTemp;->reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 219
    .line 220
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 221
    .line 222
    iget v3, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 223
    .line 224
    const-string/jumbo v4, "RESULT_RES_PRELOAD_FAIL_DOWNLOAD"

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v4, v1, v3}, Lcom/qwallet/temp/IQWalletTemp;->reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->c:Ljava/lang/ref/WeakReference;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isManagerValid(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_6

    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 252
    .line 253
    iget-boolean v3, v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isForceUnzip:Z

    .line 254
    .line 255
    iget v1, v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 256
    .line 257
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->f(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 262
    .line 263
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p1, v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->filePath:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p1, v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->folderPath:Ljava/lang/String;

    .line 275
    .line 276
    iput-object p1, v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;->b:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 287
    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;I)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const/4 v0, 0x1

    .line 297
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_2
    return-void
.end method
