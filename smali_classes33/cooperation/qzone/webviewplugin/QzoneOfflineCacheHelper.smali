.class public Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DOWNLOAD_DELAY_TIME:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "QzoneOfflineCacheHelper"

.field private static final UPDATE_LRU_FILE_DELAY_TIME:I = 0x4e20

.field private static final URL_LOCK:[B

.field private static downloadindUrlMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mFileCache:Lcooperation/qzone/cache/FileCacheService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->URL_LOCK:[B

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadindUrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()[B
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->URL_LOCK:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadindUrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Lcooperation/qzone/cache/FileCacheService;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static checkFileIfExist(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/smtt/sdk/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v2}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "QzoneOfflineCacheHelper"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-array v3, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v3, v1

    .line 46
    .line 47
    aput-object v2, v3, v0

    .line 48
    .line 49
    const-string/jumbo p0, "check result file exist,url:%s,path:%s"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    new-array v3, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, v3, v1

    .line 69
    .line 70
    aput-object v2, v3, v0

    .line 71
    .line 72
    const-string/jumbo p0, "check result file not exist,url:%s,path:%s"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return v1
.end method

.method public static downLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;ZLjava/lang/String;)Ljava/io/File;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v7, "QzoneOfflineCacheHelper"

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x1

    .line 8
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/smtt/sdk/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v8

    .line 15
    :cond_0
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-static {v2, v9}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    const-string/jumbo v3, "dressup"

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getQzoneWidgetAICacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v3}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    move-object v14, v3

    .line 81
    move-object v3, v1

    .line 82
    move-object v1, v14

    .line 83
    new-instance v4, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/io/File;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, ".headers"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    cmp-long v6, v10, v12

    .line 124
    .line 125
    if-lez v6, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v5, v12

    .line 138
    .line 139
    if-lez v5, :cond_5

    .line 140
    .line 141
    if-nez p3, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->updateLruFileInNewThread(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {v3}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->updateLruFileInNewThread(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-interface {v0, v9, v3}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;->onResultOfNativeRequest(ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-object v4

    .line 156
    :cond_5
    if-eqz p3, :cond_7

    .line 157
    .line 158
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->getTBSCoreVersion()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    invoke-static/range {p4 .. p4}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->getProtocolAndDomainOfCurrentWebPage(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v1, p0

    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    move-object/from16 v6, p2

    .line 176
    .line 177
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadAfterGetDomainAndTBSVersion(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    const-string/jumbo v0, "offline webview Url is empty!"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string/jumbo v4, ""

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move-object v1, p0

    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move-object/from16 v6, p2

    .line 202
    .line 203
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadAfterGetDomainAndTBSVersion(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    const/4 v1, 0x0

    .line 209
    new-array v1, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v7, v9, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_2
    return-object v8
.end method

.method public static downloadAfterGetDomainAndTBSVersion(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;)V
    .locals 7

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->URL_LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadindUrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    :goto_0
    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p5, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object p5, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadindUrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    new-instance p5, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;

    .line 52
    .line 53
    move-object v1, p5

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p3

    .line 58
    move v6, p4

    .line 59
    invoke-direct/range {v1 .. v6}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, "BackGround_HandlerThread"

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-wide/16 p1, 0x2710

    .line 70
    .line 71
    invoke-virtual {p0, p5, p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method private static getFileCache()Lcooperation/qzone/cache/FileCacheService;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->mFileCache:Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getWebviewOfflineFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->mFileCache:Lcooperation/qzone/cache/FileCacheService;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->mFileCache:Lcooperation/qzone/cache/FileCacheService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static getProtocolAndDomainOfCurrentWebPage(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "://"

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    const/4 v0, 0x2

    .line 46
    const-string/jumbo v2, "getProtocolAndDomainOfCurrentWebPage error"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "QzoneOfflineCacheHelper"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1
.end method

.method public static getSmallGameLastCacheTime(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-string/jumbo v2, "key_qzone_preload_small_game_finish_"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->getLong4Uin(Ljava/lang/String;JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "uin="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, ",getSmallGameLastCacheTime cacheTime="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "QzoneOfflineCacheHelper"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-wide v0
.end method

.method private static getTBSCoreVersion()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/WebView;->getTbsCoreVersion(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "tbsCoreVersion= "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "QzoneOfflineCacheHelper"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v0
.end method

.method public static updataSmallGameLastCacheFinishTime(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QzoneOfflineCacheHelper"

    .line 7
    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "updataSmallGameLastCacheFinishTime uin is invalid,uin="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "key_qzone_preload_small_game_finish_"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2, p3, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putLong4Uin(Ljava/lang/String;JJ)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "uin="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, ",updataSmallGameLastCacheFinishTime timestamp="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x2

    .line 73
    invoke-static {v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    const-string/jumbo p1, "updataSmallGameLastCacheFinishTime error."

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static updateLruFileInNewThread(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$1;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x4e20

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "file://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x7

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    return-object p0
.end method
