.class public Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;,
        Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;,
        Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;,
        Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;
    }
.end annotation


# static fields
.field public static final NO_PRELOAD:I = 0x0

.field public static final PRELOAD_APPINFI:I = 0x1

.field public static final PRELOAD_GPKG:I = 0x2

.field public static final SUFFIX_TQAPKG:Ljava/lang/String; = ".tqapkg"

.field public static final SUFFIX_WXAPKG:Ljava/lang/String; = ".wxapkg"

.field public static final SUFFIX_ZIP:Ljava/lang/String; = ".zip"

.field private static final TAG:Ljava/lang/String; = "[minigame] GpkgManager"

.field private static final UNZIP_MAXCOUNT:I = 0x3

.field public static volatile downloadDuration:J

.field private static final gpkgDownloadedMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->gpkgDownloadedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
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

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->loadGpkgInMiniProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getInfoFromDownloadResult(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->handleGpkgDownloadSuccess(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkOfflineResourceContent(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "offlineconfig.json"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "offlineResourceReady"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    return p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[Gpkg] checkOfflineResourceContent error:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string/jumbo v0, "[minigame] GpkgManager"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return v1
.end method

.method private static checkPkgFolderContent(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "game.js"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "[Gpkg] checkPkgFolderContent error:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v0, "[minigame] GpkgManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method private static downloadGpkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x7d2

    .line 6
    .line 7
    const-string/jumbo v3, "[minigame] GpkgManager"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "downloadGpkgByResumableDownloader fail invalid params, game config null"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v4, v0, v4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "[Gpkg]downloadGpkgByResumableDownloader fail invalid params, game config null"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setApkgDownload(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->gpkgDownloadedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, -0x1

    .line 59
    if-eqz v7, :cond_6

    .line 60
    .line 61
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->subPkgName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v10, :cond_6

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    move-object v11, v4

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_5

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 83
    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    iget-object v13, v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    iget v9, v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 97
    .line 98
    if-ne v9, v8, :cond_4

    .line 99
    .line 100
    iget-object v9, v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget v10, v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v11, v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 106
    .line 107
    iget v9, v12, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move-object v7, v4

    .line 111
    move v10, v9

    .line 112
    move-object v9, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object v7, v4

    .line 115
    move-object v11, v7

    .line 116
    move v10, v9

    .line 117
    move-object v9, v11

    .line 118
    :goto_1
    if-nez v9, :cond_7

    .line 119
    .line 120
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 121
    .line 122
    iget v10, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 123
    .line 124
    :cond_7
    move-object v13, v9

    .line 125
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_9

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    const-string/jumbo v0, "downloadGpkgByResumableDownloader fail invalid params, downloadUrl null"

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2, v4, v0, v4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    const-string/jumbo v0, "[Gpkg]downloadGpkgByResumableDownloader fail invalid params, downloadUrl null"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v4, ".zip"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    const-string/jumbo v4, ".tqapkg"

    .line 161
    .line 162
    .line 163
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getPkgRoot(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v9, 0x5f

    .line 181
    .line 182
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "[Gpkg]download gpkgUrl="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, " ,subApkUrl="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, " ,independentPath="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, " ,savePath="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, " ,fileSize="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v2, 0x26b

    .line 255
    .line 256
    const-string/jumbo v3, "1"

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v12, v2

    .line 269
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 270
    .line 271
    new-instance v2, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v2, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "Connection"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "keep-alive"

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/16 v16, 0x3c

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    move-wide v3, v5

    .line 295
    move-object v5, v15

    .line 296
    move v6, v10

    .line 297
    move-object v8, v11

    .line 298
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getGpkgDownloadListener(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method private static downloadGpkgPlugin(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;Ljava/io/File;Ljava/io/File;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->url:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/16 v5, 0x3c

    .line 18
    .line 19
    new-instance v6, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, p3, p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;Ljava/io/File;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static getGpkgDownloadListener(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p3

    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v10
.end method

.method public static getGpkgFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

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
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, ".zip"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v3, "[minigame] GpkgManager"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    const-string/jumbo v0, "_tmp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v5, ".tqapkg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move v6, v4

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/ZipUtil;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_5

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    invoke-static {v0, v4, v4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lez v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_3

    .line 94
    .line 95
    const-string/jumbo v9, ".wxapkg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v10}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    new-instance v7, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    :try_start_1
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    move-object v1, v2

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception v7

    .line 144
    move-object v1, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    :goto_0
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception v7

    .line 150
    :goto_1
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "[Gpkg] getGpkgFilePath, unZip file "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, " to "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, " error. tryCount:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v3, v8, v7}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :goto_2
    const/4 v7, 0x3

    .line 194
    if-lt v6, v7, :cond_1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    throw p0

    .line 199
    :cond_6
    :goto_3
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    invoke-static {p0, v4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v1, p0

    .line 216
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "[Gpkg] getGpkgFilePath gpkgPath:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, ", savePath:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v3, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1
.end method

.method public static getGpkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
    .locals 2

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo p0, "[minigame] GpkgManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[Gpkg] getGpkgInfoByConfig invalid request, game config null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x7d2

    .line 15
    .line 16
    const-string/jumbo v0, "getGpkgInfoByConfig invalid request, game config null"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, p0, v1, v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->checkShouldLoadPkgInMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static getInfoFromDownloadResult(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->url:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->totalTimeMs:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->timeCostMs:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->queueTimeMs:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->queueTimeMs:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->connectionTimeMs:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->connectionTimeMs:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->contentLength:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->contentSize:J

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->dnsTimeMs:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->dnsTimeMs:J

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->httpStatusCode:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->httpStatusCode:J

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->message:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->message:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->isFromReusedConnection:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->isFromReusedConnection:Z

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->receiveTimeMs:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->receiveTimeMs:J

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->startTimeMs:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->startDownloadTimeMs:J

    .line 53
    .line 54
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->success:Z

    .line 55
    .line 56
    iput-boolean p0, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->success:Z

    .line 57
    .line 58
    return-object v0
.end method

.method private static handleGpkgDownloadSuccess(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    move-object/from16 v13, p3

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x26d

    .line 14
    .line 15
    const-string/jumbo v4, "1"

    .line 16
    .line 17
    .line 18
    invoke-static {v12, v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    const/16 v3, 0x26e

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    xor-int/lit8 v7, v14, 0x1

    .line 35
    .line 36
    const-string/jumbo v8, "1"

    .line 37
    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[Gpkg] handleGpkgDownloadSuccess path:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ",unpack:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ",hasUnpack:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v7, "[minigame] GpkgManager"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v14, :cond_0

    .line 90
    .line 91
    move-object/from16 v0, p5

    .line 92
    .line 93
    invoke-static {v1, v0, v12}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->loadGamePkgFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    const-string/jumbo v1, "download pkg and unpack succeed"

    .line 100
    .line 101
    .line 102
    invoke-static/range {p6 .. p6}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getInfoFromDownloadResult(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-interface {v13, v3, v0, v1, v2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string/jumbo v1, "1"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const-string/jumbo v3, "page_view"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "load_fail"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "unpkg_fail"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p2

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "2launch_fail"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "unpkg_fail"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v2, v12}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "[Gpkg] handleGpkgDownloadSuccess hasUnpack="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v13, :cond_1

    .line 163
    .line 164
    const-string/jumbo v0, "download pkg succeed but unpack fail"

    .line 165
    .line 166
    .line 167
    invoke-static/range {p6 .. p6}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getInfoFromDownloadResult(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v3, 0x7d5

    .line 172
    .line 173
    invoke-interface {v13, v3, v2, v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    :goto_0
    return-void
.end method

.method public static isGpkgDownloaded(Ljava/lang/String;)Z
    .locals 2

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
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->gpkgDownloadedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static isGpkgValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->checkPkgFolderContent(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public static isOfflineResourceReady(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->checkPkgFolderContent(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->checkOfflineResourceContent(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    return v0
.end method

.method private static loadGpkgInMiniProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->performGetGpkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static performDownloadGpkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;)V
    .locals 4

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
    move-result v0

    .line 10
    const-string/jumbo v1, "[minigame] GpkgManager"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->checkPkgFolderContent(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[Gpkg] checkPkgFolderContent success"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p2, v0, p0}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->loadGamePkgFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "gpkg exist, no need download"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2, p2, v1, v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setApkgDownload(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->gpkgDownloadedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[Gpkg] checkPkgFolderContent failed, delete folder:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "[Gpkg] download gpkg by url1:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadGpkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "[Gpkg] download gpkg by url2:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadGpkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method

.method private static performDownloadGpkgPlugin(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getGpkgPluginFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, " "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[minigame] GpkgManager"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    const-string/jumbo v5, "plugin.js"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "[Gpkg] plugin existed:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-interface {p1, p0, v4, v4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "[Gpkg] plugin corrupted:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "gpkg_plugin_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->id:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string/jumbo v6, ".wxapkg"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-interface {p1, v1, v4, v4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string/jumbo p0, "[Gpkg] download plugin failed pluginInfo.url null"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "[Gpkg] start download plugin to:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p1, v0, v5}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadGpkgPlugin(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;Ljava/io/File;Ljava/io/File;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception p0

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-interface {p1, v1, p0, v4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method public static performGetGpkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->addCostTimeEventAttachInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "[minigame] GpkgManager"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "[Gpkg] getGpkgInfoByConfig invalid request, game config null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x7d2

    .line 23
    .line 24
    const-string/jumbo v1, "getGpkgInfoByConfig invalid request, game config null"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1, v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[Gpkg] getGpkgInfoByConfig version:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", appid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ",size="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "[Gpkg] getGpkgInfoByConfig folderPath:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    if-eq v3, v4, :cond_3

    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 111
    .line 112
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 113
    .line 114
    const/16 v4, 0x3f3

    .line 115
    .line 116
    if-ne v3, v4, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "[Gpkg]verType is not online "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, ", delete path "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 163
    .line 164
    .line 165
    :cond_3
    new-instance v3, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;

    .line 166
    .line 167
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v3, v2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->performDownloadGpkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 174
    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    invoke-static {p1, v3}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->performDownloadGpkgPlugin(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "[Gpkg] game don\'t have plugin "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, " "

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x1

    .line 216
    invoke-virtual {v3, p0, v0, v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method public static pkgExists(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static preloadGpkgByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setOfflineResourceContent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "offlineResourceReady"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "\\\\"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    const-string/jumbo v1, "offlineconfig.json"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
