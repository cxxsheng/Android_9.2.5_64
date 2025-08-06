.class public abstract Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "BundleManager"


# instance fields
.field private final mFileDir:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private final mLock:[B

.field private final mLockCacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFilePath:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mLock:[B

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mLockCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFileDir:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->initPath()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->lambda$updateBundles$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/Exception;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->notifyDownloadFinish(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/Exception;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->notifyDownloadStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->unzipBundleFile(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildRequest(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Lcom/tencent/ams/dsdk/download/DownloadRequest;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getFilePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "BundleManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "build request failed: filePath is empty"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setName(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getMd5()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFileMd5(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFolder(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->build()Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    :goto_0
    return-object v0
.end method

.method private checkModuleBundleMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/io/File;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkModuleBundleMD5 bundleDir: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BundleManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getEncryptType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isCheckAllEncryptTypeModuleBundleMD5()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo p2, "checkModuleBundleMD5 success: not des encrypt and not check all type"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "ignore"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    if-eqz p2, :cond_a

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const-string/jumbo p2, "checkModuleBundleMD5 failed: bundleDir list files is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "filesEmpty"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 82
    .line 83
    const-string/jumbo v5, "manifest.json"

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getEncryptType()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ne p2, v2, :cond_3

    .line 100
    .line 101
    const-string/jumbo p2, "checkModuleBundleMD5 failed: manifest file not found"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "manifestInvalid"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :cond_3
    const-string/jumbo p2, "manifestInvalidSuccess"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "checkModuleBundleMD5 success: manifest file not found, not des encrypt, ignore check"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_4
    invoke-direct {p0, v4}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->readBundleMD5Map(Ljava/io/File;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_5
    array-length v5, v3

    .line 142
    move v6, v0

    .line 143
    :goto_0
    if-ge v6, v5, :cond_8

    .line 144
    .line 145
    aget-object v7, v3, v6

    .line 146
    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string/jumbo v9, ".js"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-static {v7}, Lcom/tencent/ams/dsdk/utils/Md5Utils;->toMd5(Ljava/io/File;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v9, :cond_6

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "checkModuleBundleMD5 failed: \'"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "/"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p2, "\' md5 not equal, mf md5="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, ", fileMD5="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "md5Unequal"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {p1, p2, v1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return v0

    .line 247
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "checkModuleBundleMD5 success: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo p2, "none"

    .line 272
    .line 273
    .line 274
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return v2

    .line 278
    :cond_9
    :goto_1
    const-string/jumbo p2, "checkModuleBundleMD5 failed: md5Map is empty"

    .line 279
    .line 280
    .line 281
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p2, "md5MapEmpty"

    .line 285
    .line 286
    .line 287
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v0

    .line 291
    :cond_a
    :goto_2
    const-string/jumbo p2, "checkModuleBundleMD5 failed: bundleDir not exists"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo p2, "dirInvalid"

    .line 298
    .line 299
    .line 300
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return v0
.end method

.method private deleteModuleFile(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleteModuleFile, moduleInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BundleManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleClearStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleClearEnd(JZLcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getFilePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/io/File;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ".temp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleTempClearStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportModuleTempClearEnd(JZLcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method private filterValidAndUpdateModifyDateExitsBundle(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->isValidModule(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->checkModuleBundleExits(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v2, "BundleManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "bundle exits."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->updateModuleFileModifyDate(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v0
.end method

.method private getBundleFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method private getErrorCode(Ljava/lang/Exception;)I
    .locals 2
    .annotation build Lcom/tencent/ams/dsdk/fodder/BundleEventListener$ErrorCode;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadException;->getErrorCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    const/4 p1, 0x5

    .line 21
    return p1

    .line 22
    :pswitch_1
    const/4 p1, 0x4

    .line 23
    return p1

    .line 24
    :pswitch_2
    const/4 p1, 0x3

    .line 25
    return p1

    .line 26
    :pswitch_3
    const/4 p1, 0x2

    .line 27
    return p1

    .line 28
    :pswitch_4
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getFileName(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string/jumbo v0, "."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    return-object p1
.end method

.method private getModuleLock(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mLockCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mLockCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method private initPath()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFileDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "BundleManager"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "init path failed: null dir"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/FileUtils;->getFileDir()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFileDir:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFilePath:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "init path success: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFilePath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v0, "init path failed: null root path"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method static isContains(Ljava/util/List;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic lambda$updateBundles$0(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->doUpdateBundles(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyDownloadFinish(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/Exception;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyDownloadFinish, moduleInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", exception: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BundleManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getBundleEventListener()Lcom/tencent/ams/dsdk/fodder/BundleEventListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getErrorCode(Ljava/lang/Exception;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    sub-long/2addr v1, p3

    .line 57
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/ams/dsdk/fodder/BundleEventListener;->onDownloadFinish(Ljava/lang/String;IJ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private notifyDownloadStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyDownloadStart, moduleInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BundleManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getBundleEventListener()Lcom/tencent/ams/dsdk/fodder/BundleEventListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/fodder/BundleEventListener;->onDownloadStart(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private readBundleMD5Map(Ljava/io/File;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "BundleManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->stringFromFile(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "files"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo v5, "name"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "md5"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string/jumbo v2, "readBundleMD5Map failed"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string/jumbo p1, "readBundleMD5Map failed: invalid json content"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-object v1
.end method

.method private removeModuleLock(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mLockCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method private unzipBundleFile(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "BundleManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "unzipBundleFile, module info: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getFilePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "BundleManager"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "zip file path is null."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "filePathInvalid"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleLock(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "BundleManager"

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "lock: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    monitor-enter v2

    .line 123
    :try_start_0
    const-string/jumbo v3, "BundleManager"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "start unzip"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    const-string/jumbo v1, "BundleManager"

    .line 139
    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "zip file not exists. file: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "zipFileNotExists"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    monitor-exit v2

    .line 169
    return-void

    .line 170
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    const-string/jumbo v0, "BundleManager"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "target file path is null."

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "targetPathInvalid"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    monitor-exit v2

    .line 196
    return-void

    .line 197
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "_temp"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getEncryptType()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v0, v5, v3}, Lcom/tencent/ams/dsdk/utils/FileUtils;->unZipFile(Ljava/lang/String;Ljava/io/File;I)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1, v5}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->checkModuleBundleMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/io/File;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_4

    .line 243
    .line 244
    const-string/jumbo v3, "BundleManager"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "decrypt bundle file md5 error"

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v6}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_4
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const-string/jumbo v6, "BundleManager"

    .line 259
    .line 260
    .line 261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, "unzipBundleFile success: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v6, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_0
    invoke-static {v5}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "none"

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :catchall_0
    move-exception v1

    .line 296
    :try_start_2
    const-string/jumbo v3, "BundleManager"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "unzip file error."

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v5, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {p1, v3, v1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_1
    const-string/jumbo p1, "BundleManager"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "end unzip"

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 333
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->removeModuleLock(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catchall_1
    move-exception p1

    .line 338
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    throw p1

    .line 340
    :cond_5
    :goto_2
    return-void

    .line 341
    :cond_6
    :goto_3
    const-string/jumbo v0, "BundleManager"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, "module info is invalid."

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "moduleInfoInvalid"

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method


# virtual methods
.method public checkModuleBundleExits(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "checkModuleExits, module: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "BundleManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "module file path is null."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public clearCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->doClearCache(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method deleteModuleInfo(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->isValidModule(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->deleteModuleInfo(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->deleteModuleFile(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    :cond_0
    return-void
.end method

.method deleteModuleInfo(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteModuleInfo, moduleId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BundleManager"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->deleteModuleFile(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    :cond_0
    return-void
.end method

.method protected doClearCache(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfoList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getFilePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    array-length v1, p1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    array-length v1, p1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, v1, :cond_5

    .line 67
    .line 68
    aget-object v3, p1, v2

    .line 69
    .line 70
    invoke-virtual {p0, v3, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->isNeedDelete(Ljava/io/File;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/ams/dsdk/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_1
    return-void
.end method

.method protected doUpdateBundles(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "doUpdateBundles"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "BundleManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const-string/jumbo p1, "preload response is empty, use local module info."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfoList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    if-eqz p1, :cond_8

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->isValidModule(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->isForceUpdate()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->saveModuleInfo(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->downloadBundleAsync(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->checkModuleBundleExits(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->downloadBundleAsync(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->saveModuleInfo(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->updateModuleFileModifyDate(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDownloadHitCache(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    return-void

    .line 109
    :cond_8
    :goto_1
    const-string/jumbo p1, "preload module info list is empty."

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected downloadBundleAsync(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "downloadBundleAsync, module: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "BundleManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->buildRequest(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/download/DownloadManager;->getInstance()Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v9, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$1;

    .line 61
    .line 62
    move-object v2, v9

    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$1;-><init>(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v9}, Lcom/tencent/ams/dsdk/download/DownloadManager;->download(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download$Callback;)Lcom/tencent/ams/dsdk/download/Download;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected downloadBundleSync(Lcom/tencent/ams/dsdk/data/ModuleInfo;J)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "downloadBundle, module: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "BundleManager"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->buildRequest(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "request is null, download failed."

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :cond_1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 79
    .line 80
    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/ams/dsdk/download/DownloadManager;->getInstance()Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v10, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;

    .line 88
    .line 89
    move-object v3, v10

    .line 90
    move-object v4, p0

    .line 91
    move-object v5, p1

    .line 92
    move-object v8, v9

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;-><init>(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;JLjava/util/concurrent/CountDownLatch;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v10}, Lcom/tencent/ams/dsdk/download/DownloadManager;->download(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download$Callback;)Lcom/tencent/ams/dsdk/download/Download;

    .line 97
    .line 98
    .line 99
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-virtual {v9, p2, p3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p2

    .line 106
    const-string/jumbo p3, "await error."

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p3, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFilePath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->initPath()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->mFilePath:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method protected getModuleBundleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;ZJ)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getBundleFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->updateModuleFileModifyDate(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 8
    monitor-exit p1

    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    .line 9
    invoke-virtual {p0, p1, p4, p5}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->downloadBundleSync(Lcom/tencent/ams/dsdk/data/ModuleInfo;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->downloadBundleAsync(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 11
    :goto_0
    invoke-direct {p0, v0, p2}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getBundleFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    monitor-exit p1

    return-object p2

    :catchall_0
    move-exception p2

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method protected getModuleBundleFilePath(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleBundleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;ZJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getFileName(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method protected isInModuleList(Ljava/io/File;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    if-eqz p2, :cond_5

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    :cond_4
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_5
    :goto_1
    return v0
.end method

.method protected abstract isNeedDelete(Ljava/io/File;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method protected abstract isValidModule(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Z
.end method

.method public updateBundles(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/fodder/a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/fodder/a;-><init>(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableOrganizeThreads()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnAsyncThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected updateModuleFileModifyDate(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "updateModuleFileModifyDate, module: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "BundleManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->getModuleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/FileUtils;->updateLastModified(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    const-string/jumbo v0, "updateModuleFileModifyDate error."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method
