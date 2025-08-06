.class public Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEBUG_TRITON_SO_PATH:Ljava/lang/String; = "/data/local/tmp/minigame"

.field private static final TAG:Ljava/lang/String; = "QQMiniAppUtils"

.field private static final TRITON_SO_NAME:Ljava/lang/String; = "libtriton.so"

.field private static sDebugJsLibPath:Ljava/lang/String;

.field private static sTritonDebugSoPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getColorNoteType(Landroid/app/Activity;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->getColorNoteType(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    move-result-object p0

    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 6
    instance-of v0, p0, Lcom/tencent/qqmini/proxyimpl/at;

    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Lcom/tencent/qqmini/proxyimpl/at;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/at;->g()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->getColorNoteType(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public static getColorNoteType(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)I
    .locals 1

    .line 10
    invoke-interface {p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getConfig()Lrv3/a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100863"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lrv3/a;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lrv3/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lrv3/a;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public static getDebugJsLibPath()Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "QQMiniAppUtils"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sDebugJsLibPath:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    const-string/jumbo v4, "/data/local/tmp/jslibs"

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    array-length v4, v3

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v6, v1

    .line 44
    :goto_0
    if-ge v5, v4, :cond_4

    .line 45
    .line 46
    aget-object v7, v3, v5

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, "minigame_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    cmp-long v8, v8, v10

    .line 73
    .line 74
    if-gez v8, :cond_3

    .line 75
    .line 76
    :goto_1
    move-object v6, v7

    .line 77
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-eqz v6, :cond_6

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sput-object v3, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sDebugJsLibPath:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "getDebugJsLibPath="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sDebugJsLibPath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sDebugJsLibPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    :goto_2
    return-object v1

    .line 115
    :catch_0
    move-exception v3

    .line 116
    const-string/jumbo v4, "getDebugJsLibPath failed."

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-object v1
.end method

.method public static getDebugTritonPath()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "libtriton.so"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQMiniAppUtils"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sTritonDebugSoPath:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v4, "/data/local/tmp/minigame"

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sTritonDebugSoPath:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getDebugTritonPath="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sTritonDebugSoPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->sTritonDebugSoPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    return-object v0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const-string/jumbo v3, "getDebugTritonPath failed."

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    return-object v0
.end method
