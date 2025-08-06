.class public Lcom/tencent/ark/ArkEnvironmentManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkEnvironmentManager$LoadLibraryTask;,
        Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;,
        Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;,
        Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;,
        Lcom/tencent/ark/ArkEnvironmentManager$ILog;,
        Lcom/tencent/ark/ArkEnvironmentManager$LazyHolder;
    }
.end annotation


# static fields
.field private static final PREF_APP_BIZ_CONFIG:Ljava/lang/String; = "ArkAppBizConfig"

.field private static final PREF_APP_BIZ_CONFIG_DEBUG:Ljava/lang/String; = "ArkAppBizConfigDebug"

.field private static final PREF_APP_CACHE_CONFIG:Ljava/lang/String; = "ArkAppCacheConfig"

.field private static final PREF_APP_CACHE_CONFIG_DEBUG:Ljava/lang/String; = "ArkAppCacheConfigDebug"

.field private static final PREF_APP_SERVER_CONFIG:Ljava/lang/String; = "ArkAppServerConfig"

.field private static final PREF_APP_SERVER_CONFIG_DEBUG:Ljava/lang/String; = "ArkAppServerConfigDebug"

.field public static final TAG:Ljava/lang/String; = "ArkApp"

.field private static final TAG_INNER:Ljava/lang/String; = "ArkApp.Environment"


# instance fields
.field private mCurUin:Ljava/lang/String;

.field private mDataReport:Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;

.field mIsAccelerationChecked:Z

.field mIsDebug:Z

.field mIsHardwareAcceleration:Z

.field private mIsTestEnv:Z

.field private mLoader:Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;

.field private mQQVersion:Ljava/lang/String;

.field private mRootDirectory:Ljava/lang/String;

.field mShowFps:Z

.field mShowProfilingLog:Z

.field mShowVsyncLog:Z

.field private mThreadCreater:Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;

.field mUseSingleThread:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowVsyncLog:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowFps:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowProfilingLog:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsHardwareAcceleration:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsAccelerationChecked:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mUseSingleThread:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsTestEnv:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ark/ArkEnvironmentManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/ArkEnvironmentManager;-><init>()V

    return-void
.end method

.method public static GetMinSdkVersion()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetMinPlatformVersion()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "%d"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static GetPlatformBuildNumber()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetPlatformBuildNumber()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "%ld"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static GetSdkVersion()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetPlatformVersion()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "%d"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ark/ArkEnvironmentManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkEnvironmentManager$LazyHolder;->gInstance:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public createHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mThreadCreater:Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;->createHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public disableHardwareRendering()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsAccelerationChecked:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsHardwareAcceleration:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsAccelerationChecked:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsHardwareAcceleration:Z

    .line 15
    .line 16
    return v0
.end method

.method public doDataReport(Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mDataReport:Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;->report(Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public dtReport(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mDataReport:Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;->dtReport(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAppIconDirectory()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Icon"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getAppInstallDirectory()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Install"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getAppResPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->getResDirectory()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object p1
.end method

.method public getCGIDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "test.ark.qq.com"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v0, "cgi.ark.qq.com"

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getCacheDirectory()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Cache"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getCurrentUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mCurUin:Ljava/lang/String;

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
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mCurUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mCurUin:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getDebugFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public getProxyHost()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "http.proxyHost"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getProxyPort()I
    .locals 2

    .line 1
    const-string/jumbo v0, "http.proxyPort"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public getQQVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mQQVersion:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mQQVersion:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getResDirectory()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Res"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getRootDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageDirectory()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Storage"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public isEGLSpecialDeviceLimited()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->isSpecialDeviceLimited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isHardwareAcceleration()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsAccelerationChecked:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsAccelerationChecked:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->isDeviceSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput-boolean v2, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsHardwareAcceleration:Z

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, v0

    .line 25
    const-string/jumbo v0, "ArkApp.Environment"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isHardwareAcceleration, %s, time=%d"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-boolean v5, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsHardwareAcceleration:Z

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v5, v4, v6

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v2, v4, v3

    .line 49
    .line 50
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsAccelerationChecked:Z

    .line 58
    .line 59
    :cond_0
    monitor-exit p0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsHardwareAcceleration:Z

    .line 65
    .line 66
    return v0
.end method

.method public isLibraryLoad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mLoader:Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;->isLibraryLoad()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isSingleThreadMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mUseSingleThread:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTestEnv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsTestEnv:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadLibrary()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->isLibraryLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->loadLibraryImpl()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->isLibraryLoad()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method protected loadLibraryImpl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mLoader:Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;->Load()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/ark/ark;->SetEnvironmentManager(Lcom/tencent/ark/ArkEnvironmentManager;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    return v1
.end method

.method public setCurrentUin(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mCurUin:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setDataReport(Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mDataReport:Lcom/tencent/ark/ArkEnvironmentManager$IDataReport;

    .line 2
    .line 3
    return-void
.end method

.method public setDebugFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ark/open/ArkUtil;->checkVersion(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableShowFps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowFps:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnv(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsTestEnv:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ArkEnvironmentManager setEnv Type isTestEnv ="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ArkApp"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setHardwareDisableList(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ark/EGLContextHolder;->setDeviceMatcher(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLibraryLoader(Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mLoader:Lcom/tencent/ark/ArkEnvironmentManager$LibraryLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setLogCallback(Lcom/tencent/ark/ArkEnvironmentManager$ILog;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ark/Logger;->setLogCallback(Lcom/tencent/ark/ArkEnvironmentManager$ILog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setProfilingLogFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowProfilingLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQQVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mQQVersion:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setRootDirecotry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mRootDirectory:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSingleThreadMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mUseSingleThread:Z

    .line 2
    .line 3
    return-void
.end method

.method public setThreadCreator(Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mThreadCreater:Lcom/tencent/ark/ArkEnvironmentManager$ThreadCreater;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadMode()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->isLibraryLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.Environment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ark/ArkEnvironmentManager;->isSingleThreadMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lcom/tencent/ark/ArkDispatchQueue;->setDefaultAttribute(I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "setThreadMode, single thread mode"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x4

    .line 28
    invoke-static {v0}, Lcom/tencent/ark/ArkDispatchQueue;->setDefaultAttribute(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "setThreadMode, multiple thread mode"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "setThreadMode, library not load"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setUseVirtualContext(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ark/EGLContextHolder;->setVirtualContext(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVsyncLogFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowVsyncLog:Z

    .line 2
    .line 3
    return-void
.end method
