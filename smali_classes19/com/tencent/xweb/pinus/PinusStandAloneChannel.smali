.class public Lcom/tencent/xweb/pinus/PinusStandAloneChannel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/PinusStandAloneChannel$SingletonHolder;
    }
.end annotation


# static fields
.field private static final LOADED_ARCH_NOT_MATCH:I = -0x1

.field private static final LOADED_BY_RUNTIME:I = 0x1

.field private static final LOADED_BY_SDK:I = 0x0

.field public static final TAG:Ljava/lang/String; = "PinusStandAloneChannel"


# instance fields
.field private isSupportLoadXWebLibraryInRuntime:Ljava/lang/Boolean;

.field private mClassLoader:Ljava/lang/ClassLoader;

.field private mFirstGetClassLoaderCostTime:J

.field private mHasInited:Z

.field private mInitedResult:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mHasInited:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mInitedResult:Z

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mFirstGetClassLoaderCostTime:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->isSupportLoadXWebLibraryInRuntime:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/xweb/pinus/PinusStandAloneChannel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;-><init>()V

    return-void
.end method

.method private checkCoreApk()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "checkCoreApk, apk not exists"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_0
    const-string/jumbo v0, "pinus core apk matched"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public static getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel$SingletonHolder;->sInstance:Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method private initCoreBridge()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "initCoreBridge start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v2, "PSCoreBridge"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/tencent/luggage/wxa/br/g0;

    .line 19
    .line 20
    const-string/jumbo v4, "init"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v6, v5, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v7, Landroid/content/Context;

    .line 27
    .line 28
    aput-object v7, v6, v0

    .line 29
    .line 30
    const-class v7, Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    aput-object v7, v6, v8

    .line 34
    .line 35
    invoke-direct {v3, v2, v4, v6}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-array v2, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v4, v2, v0

    .line 42
    .line 43
    aput-object p0, v2, v8

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return v8

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    const-string/jumbo v3, "initCoreBridge error"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method private initLogChannel()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "initLogChannel start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel$2;-><init>(Lcom/tencent/xweb/pinus/PinusStandAloneChannel;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    const-string/jumbo v3, "PSViewDelegate"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/tencent/luggage/wxa/br/g0;

    .line 24
    .line 25
    const-string/jumbo v5, "setLogCallBack"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    new-array v7, v6, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v8, Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v8, v7, v2

    .line 34
    .line 35
    invoke-direct {v4, v3, v5, v7}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-array v3, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v3, v2

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return v6

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const-string/jumbo v3, "setLogCallBack error"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method private initNotifyChannel()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "initNotifyChannel start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel$1;-><init>(Lcom/tencent/xweb/pinus/PinusStandAloneChannel;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    const-string/jumbo v3, "PSViewDelegate"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/tencent/luggage/wxa/br/g0;

    .line 24
    .line 25
    const-string/jumbo v5, "setNotifyCallBackChannel"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    new-array v7, v6, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v8, Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v8, v7, v2

    .line 34
    .line 35
    invoke-direct {v4, v3, v5, v7}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-array v3, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v3, v2

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return v6

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const-string/jumbo v3, "setNotifyCallBackChannel error"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method private initRuntimeToSdkChannel()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initRuntimeToSdkChannel start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/RuntimeToSdkChannel;->createRuntimeToSdkChannelObject()[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x13885

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private isSupportStandAloneMode()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "PSCoreBridge"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 10
    .line 11
    const-string/jumbo v3, "isSupportStandAloneMode"

    .line 12
    .line 13
    .line 14
    new-array v4, v0, [Ljava/lang/Class;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_0
    return v0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    const-string/jumbo v2, "PinusStandAloneChannel"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "isSupportStandAloneMode error"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return v0
.end method

.method private loadNativeLibrary()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->loadNativeLibraryDefault()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->loadNativeLibraryBySDK()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "###### loadNativeLibrary, costTime:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v3, v0

    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method private loadNativeLibraryBySDK()Z
    .locals 8

    .line 1
    const-string/jumbo v0, ", core detail is "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", runtime abi is "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PinusStandAloneChannel"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->loadNativeLibraryInternal()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "PSViewDelegate"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lcom/tencent/luggage/wxa/br/g0;

    .line 22
    .line 23
    const-string/jumbo v6, "checkCoreArchitecture"

    .line 24
    .line 25
    .line 26
    new-array v7, v3, [Ljava/lang/Class;

    .line 27
    .line 28
    invoke-direct {v5, v4, v6, v7}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const-wide/16 v6, 0xbf

    .line 47
    .line 48
    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "Mismatch of CPU architecture current device abi is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersionDetail()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_0
    return v5

    .line 98
    :catch_0
    move-exception v4

    .line 99
    const-string/jumbo v5, "checkCoreArchitecture, error"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v5, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "current device abi is "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersionDetail()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v3
.end method

.method private loadNativeLibraryDefault()Z
    .locals 12

    .line 1
    const-string/jumbo v0, ", core detail is "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", runtime abi is "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PinusStandAloneChannel"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v4, "PSViewDelegate"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/tencent/luggage/wxa/br/g0;

    .line 19
    .line 20
    const-string/jumbo v6, "loadXWebLibrary"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    new-array v8, v7, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v9, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    aput-object v9, v8, v10

    .line 30
    .line 31
    const-class v9, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v9, v8, v3

    .line 34
    .line 35
    invoke-direct {v5, v4, v6, v8}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/br/g0;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    return v10

    .line 45
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-array v6, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    aput-object v7, v6, v10

    .line 60
    .line 61
    aput-object v4, v6, v3

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "loadXWebLibrary ret:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    return v10

    .line 97
    :cond_1
    const/4 v5, -0x1

    .line 98
    if-ne v4, v5, :cond_2

    .line 99
    .line 100
    const-wide/16 v4, 0xbf

    .line 101
    .line 102
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v6, 0x6d5

    .line 106
    .line 107
    const-wide/16 v8, 0x38

    .line 108
    .line 109
    const-wide/16 v10, 0x1

    .line 110
    .line 111
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "Mismatch of CPU architecture current device abi is "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersionDetail()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    :cond_2
    return v3

    .line 160
    :catch_0
    move-exception v4

    .line 161
    const-string/jumbo v5, "checkCoreArchitecture, error"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v5, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "current device abi is "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersionDetail()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v3
.end method

.method private loadNativeLibraryInternal()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "libxwebcore.so"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "loadNativeLibrary, path:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception v0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "loadNativeLibraryInternal, error:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method private setStandAloneMode(Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "PSCoreBridge"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 10
    .line 11
    const-string/jumbo v3, "setStandAloneMode"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    new-array v5, v4, [Ljava/lang/Class;

    .line 16
    .line 17
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    aput-object v6, v5, v0

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v5}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-array v1, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "setStandAloneMode error"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return v0
.end method

.method private supportLoadXWebLibraryInRuntimeInner(Ljava/lang/ClassLoader;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "com.tencent.xweb.pinus.PSViewDelegate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 13
    .line 14
    const-string/jumbo v3, "supportLoadXWebLibrary"

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-direct {v2, p1, v3, v4}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/br/g0;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "supportLoadXWebLibraryInRuntime, no such method"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "supportLoadXWebLibraryInRuntime, result:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p1

    .line 73
    :cond_1
    const-string/jumbo p1, "supportLoadXWebLibraryInRuntime, result:false"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string/jumbo v2, "supportLoadXWebLibraryInRuntime, error"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return v1
.end method


# virtual methods
.method public getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "com.tencent.xweb.pinus."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string/jumbo v1, "getBridgeClass, classloader is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getBridgeClass failed, class:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", error:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public declared-synchronized getClassLoader()Ljava/lang/ClassLoader;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mClassLoader:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/tencent/xweb/XWebClassLoaderWrapper;->getXWebClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mClassLoader:Ljava/lang/ClassLoader;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v2, v0

    .line 23
    iput-wide v2, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mFirstGetClassLoaderCostTime:J

    .line 24
    .line 25
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getClassLoader, classLoader:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mClassLoader:Ljava/lang/ClassLoader;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", costTime:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mFirstGetClassLoaderCostTime:J

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mClassLoader:Ljava/lang/ClassLoader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_3
    const-string/jumbo v1, "PinusStandAloneChannel"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "getClassLoader error"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public hasFeature(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const p1, 0x13883

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    return v1
.end method

.method public declared-synchronized initChannels(ZZ)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v3, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mHasInited:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "initChannels, already inited, result:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mInitedResult:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "PinusStandAloneChannel"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mInitedResult:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :try_start_1
    iput-boolean v3, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mInitedResult:Z

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/luggage/wxa/xq/n;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/xq/n;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/xq/n;->c()V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/xq/n;->c(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/xq/n;->b(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/xq/n;->a(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "initChannels, isStandAloneMode:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, ", apkVersion:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string/jumbo v7, "PinusStandAloneChannel"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const-wide/16 v8, 0x6d5

    .line 108
    .line 109
    const-wide/16 v10, 0x3b

    .line 110
    .line 111
    const-wide/16 v12, 0x1

    .line 112
    .line 113
    invoke-static/range {v8 .. v13}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-wide/16 v14, 0x6d5

    .line 118
    .line 119
    const-wide/16 v16, 0x3d

    .line 120
    .line 121
    const-wide/16 v18, 0x1

    .line 122
    .line 123
    invoke-static/range {v14 .. v19}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 124
    .line 125
    .line 126
    :goto_0
    const/4 v6, -0x1

    .line 127
    if-ne v5, v6, :cond_2

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/xq/n;->a(I)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v5, 0x6d5

    .line 134
    .line 135
    const-wide/16 v7, 0x31

    .line 136
    .line 137
    const-wide/16 v9, 0x1

    .line 138
    .line 139
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return v3

    .line 144
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getClassLoader()Ljava/lang/ClassLoader;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/xq/n;->a(I)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "initChannels, create class loader failed"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v4, 0x6d5

    .line 168
    .line 169
    const-wide/16 v6, 0x32

    .line 170
    .line 171
    const-wide/16 v8, 0x1

    .line 172
    .line 173
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return v3

    .line 178
    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    sub-long/2addr v8, v5

    .line 183
    invoke-virtual {v4, v8, v9}, Lcom/tencent/luggage/wxa/xq/n;->b(J)V

    .line 184
    .line 185
    .line 186
    iget-wide v5, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mFirstGetClassLoaderCostTime:J

    .line 187
    .line 188
    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/xq/n;->a(J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->supportLoadXWebLibraryInRuntime(Ljava/lang/ClassLoader;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_4

    .line 196
    .line 197
    invoke-static {v7}, Lcom/tencent/xweb/pinus/sdk/JNIUtils;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->initCoreBridge()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v9, "initChannels, initCoreBridgeResult:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string/jumbo v9, "PinusStandAloneChannel"

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-nez v7, :cond_5

    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/xq/n;->a(I)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v5, 0x6d5

    .line 239
    .line 240
    const-wide/16 v7, 0x33

    .line 241
    .line 242
    const-wide/16 v9, 0x1

    .line 243
    .line 244
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    .line 246
    .line 247
    monitor-exit p0

    .line 248
    return v3

    .line 249
    :cond_5
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    sub-long/2addr v7, v5

    .line 254
    invoke-virtual {v4, v7, v8}, Lcom/tencent/luggage/wxa/xq/n;->c(J)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    const/4 v7, 0x5

    .line 262
    const/4 v8, 0x1

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->isSupportStandAloneMode()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v9, "initChannels, isSupportStandAloneMode:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const-string/jumbo v9, "PinusStandAloneChannel"

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eqz v5, :cond_6

    .line 294
    .line 295
    invoke-direct {v1, v8}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->setStandAloneMode(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "initChannels, setStandAloneModeResult:"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string/jumbo v6, "PinusStandAloneChannel"

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-nez v2, :cond_9

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lcom/tencent/luggage/wxa/xq/n;->a(I)V

    .line 326
    .line 327
    .line 328
    const-wide/16 v9, 0x6d5

    .line 329
    .line 330
    const-wide/16 v11, 0x39

    .line 331
    .line 332
    const-wide/16 v13, 0x1

    .line 333
    .line 334
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    .line 336
    .line 337
    monitor-exit p0

    .line 338
    return v3

    .line 339
    :cond_6
    const-wide/16 v15, 0x6d5

    .line 340
    .line 341
    const-wide/16 v17, 0x3a

    .line 342
    .line 343
    const-wide/16 v19, 0x1

    .line 344
    .line 345
    :try_start_5
    invoke-static/range {v15 .. v20}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "initChannels, enable fullscreen video try runtime:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string/jumbo v3, "PinusStandAloneChannel"

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 370
    .line 371
    .line 372
    monitor-exit p0

    .line 373
    return v2

    .line 374
    :cond_7
    :try_start_6
    invoke-direct {v1, v3}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->setStandAloneMode(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    new-instance v9, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v10, "initChannels, setStandAloneModeResult:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string/jumbo v9, "PinusStandAloneChannel"

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->loadNativeLibrary()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    new-instance v9, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v10, "initChannels, loadLibraryResult:"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    const-string/jumbo v10, "PinusStandAloneChannel"

    .line 425
    .line 426
    .line 427
    invoke-static {v10, v9}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    if-eqz v2, :cond_e

    .line 431
    .line 432
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->checkCoreApk()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_8

    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    sub-long/2addr v2, v5

    .line 445
    invoke-virtual {v4, v2, v3}, Lcom/tencent/luggage/wxa/xq/n;->d(J)V

    .line 446
    .line 447
    .line 448
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->initNotifyChannel()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v7, "initChannels, initNotifyChannelResult:"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const-string/jumbo v7, "PinusStandAloneChannel"

    .line 475
    .line 476
    .line 477
    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    if-nez v5, :cond_a

    .line 481
    .line 482
    const-wide/16 v9, 0x6d5

    .line 483
    .line 484
    const-wide/16 v11, 0x34

    .line 485
    .line 486
    const-wide/16 v13, 0x1

    .line 487
    .line 488
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 489
    .line 490
    .line 491
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    sub-long/2addr v6, v2

    .line 496
    invoke-virtual {v4, v6, v7}, Lcom/tencent/luggage/wxa/xq/n;->f(J)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->initRuntimeToSdkChannel()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v9, "initChannels, initRuntimeToSdkChannelResult:"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    const-string/jumbo v7, "PinusStandAloneChannel"

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    if-nez v5, :cond_b

    .line 532
    .line 533
    const-wide/16 v9, 0x6d5

    .line 534
    .line 535
    const-wide/16 v11, 0x35

    .line 536
    .line 537
    const-wide/16 v13, 0x1

    .line 538
    .line 539
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 540
    .line 541
    .line 542
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    sub-long/2addr v6, v2

    .line 547
    invoke-virtual {v4, v6, v7}, Lcom/tencent/luggage/wxa/xq/n;->g(J)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->initLogChannel()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    new-instance v7, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v9, "initChannels, initLogChannelResult:"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const-string/jumbo v7, "PinusStandAloneChannel"

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    if-nez v5, :cond_c

    .line 583
    .line 584
    const-wide/16 v9, 0x6d5

    .line 585
    .line 586
    const-wide/16 v11, 0x36

    .line 587
    .line 588
    const-wide/16 v13, 0x1

    .line 589
    .line 590
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 591
    .line 592
    .line 593
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    sub-long/2addr v5, v2

    .line 598
    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/xq/n;->e(J)V

    .line 599
    .line 600
    .line 601
    iput-boolean v8, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mHasInited:Z

    .line 602
    .line 603
    iput-boolean v8, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mInitedResult:Z

    .line 604
    .line 605
    if-eqz v0, :cond_d

    .line 606
    .line 607
    const-wide/16 v9, 0x6d5

    .line 608
    .line 609
    const-wide/16 v11, 0x3c

    .line 610
    .line 611
    const-wide/16 v13, 0x1

    .line 612
    .line 613
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 614
    .line 615
    .line 616
    goto :goto_1

    .line 617
    :cond_d
    const-wide/16 v15, 0x6d5

    .line 618
    .line 619
    const-wide/16 v17, 0x3e

    .line 620
    .line 621
    const-wide/16 v19, 0x1

    .line 622
    .line 623
    invoke-static/range {v15 .. v20}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 624
    .line 625
    .line 626
    :goto_1
    invoke-virtual {v4, v8}, Lcom/tencent/luggage/wxa/xq/n;->a(I)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v2, "###### initChannels, costTime:"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/xq/n;->a()J

    .line 641
    .line 642
    .line 643
    move-result-wide v2

    .line 644
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string/jumbo v2, "PinusStandAloneChannel"

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-boolean v0, v1, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->mInitedResult:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 658
    .line 659
    monitor-exit p0

    .line 660
    return v0

    .line 661
    :cond_e
    :goto_2
    :try_start_7
    invoke-virtual {v4, v7}, Lcom/tencent/luggage/wxa/xq/n;->a(I)V

    .line 662
    .line 663
    .line 664
    const-wide/16 v4, 0x6d5

    .line 665
    .line 666
    const-wide/16 v6, 0x37

    .line 667
    .line 668
    const-wide/16 v8, 0x1

    .line 669
    .line 670
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 671
    .line 672
    .line 673
    monitor-exit p0

    .line 674
    return v3

    .line 675
    :catchall_0
    move-exception v0

    .line 676
    monitor-exit p0

    .line 677
    throw v0
.end method

.method public invokeNativeChannel(I[Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "invokeNativeChannel, funid:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PSViewDelegate"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/luggage/wxa/br/g0;

    .line 34
    .line 35
    const-string/jumbo v4, "invokeNativeChannel"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    new-array v6, v5, [Ljava/lang/Class;

    .line 40
    .line 41
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    aput-object v7, v6, v1

    .line 44
    .line 45
    const-class v7, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    aput-object v7, v6, v8

    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v6}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    new-array v2, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v2, v1

    .line 60
    .line 61
    aput-object p2, v2, v8

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCircularityError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return v8

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    const-string/jumbo p2, "invokeNativeChannel error"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->e()V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "invokeNativeChannel ClassCircularityError:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->d()V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :catch_1
    move-exception p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "invokeNativeChannel RuntimeException:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->f()V

    .line 127
    .line 128
    .line 129
    return v1
.end method

.method public invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string/jumbo v0, "PinusStandAloneChannel"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "PSViewDelegate"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 12
    .line 13
    const-string/jumbo v3, "invokeRuntimeChannel"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    new-array v5, v4, [Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v6, v5, v7

    .line 23
    .line 24
    const-class v6, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    aput-object v6, v5, v8

    .line 28
    .line 29
    invoke-direct {v2, v1, v3, v5}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    new-array v1, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v1, v7

    .line 39
    .line 40
    aput-object p2, v1, v8

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCircularityError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    const-string/jumbo p2, "invokeRuntimeChannel error"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->e()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "invokeRuntimeChannel ClassCircularityError:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->d()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "invokeRuntimeChannel RuntimeException:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->f()V

    .line 107
    .line 108
    .line 109
    :goto_0
    const/4 p1, 0x0

    .line 110
    return-object p1
.end method

.method public supportLoadXWebLibraryInRuntime(Ljava/lang/ClassLoader;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->isSupportLoadXWebLibraryInRuntime:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->supportLoadXWebLibraryInRuntimeInner(Ljava/lang/ClassLoader;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->isSupportLoadXWebLibraryInRuntime:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->isSupportLoadXWebLibraryInRuntime:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
