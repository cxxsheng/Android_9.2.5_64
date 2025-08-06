.class public Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ASSETS_PROTOCOL:Ljava/lang/String; = "assets://"

.field public static final GAME_ASSETS_PATH:Ljava/lang/String; = "mini"

.field public static final LIBNAME_PNG_SO:Ljava/lang/String; = "png-armeabi"

.field public static final LIBNAME_PNG_SO_ARMV7A:Ljava/lang/String; = "png-armeabi-v7a"

.field public static final LOCAL_ENGINE_FLAG:Ljava/lang/String; = "soTest"

.field public static final LOCAL_ENGINE_VERSION:Ljava/lang/String; = "1.74.3.00001"

.field public static final LOG_TAG:Ljava/lang/String; = "LocalGameEngine"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;


# instance fields
.field public mLocalBaseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

.field public mLocalEngineVersion:Lcom/tencent/qqmini/sdk/manager/EngineVersion;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->initLocalBaseLibInfo()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->initLocalEngineVersion()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->sInstance:Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->sInstance:Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->sInstance:Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->sInstance:Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 25
    .line 26
    return-object v0
.end method

.method private initLocalBaseLibInfo()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->mLocalBaseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 7
    .line 8
    const-string/jumbo v1, "assets://mini"

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "1.74.3.00001"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->getGameEngineVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v1, v0, [J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-wide v2, v1, v4

    .line 29
    .line 30
    const-string/jumbo v2, "[MiniEng]initLocalBaseLibInfo start"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "LocalGameEngine"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    new-array v0, v0, [Z

    .line 44
    .line 45
    aput-boolean v4, v0, v4

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "[MiniEng]initLocalBaseLibInfo cost="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    sub-long/2addr v7, v5

    .line 63
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    aget-boolean v0, v0, v4

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->mLocalBaseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "{\'file_length\':"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    aget-wide v3, v1, v4

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "}"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibDesc:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->mLocalBaseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 109
    .line 110
    const-string/jumbo v1, "{\'file_length\':-1}"

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibDesc:Ljava/lang/String;

    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->mLocalBaseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibKey:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 122
    .line 123
    return-void
.end method

.method private initLocalEngineVersion()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 2
    .line 3
    const-string/jumbo v1, "1.74.3.00001"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->getGameEngineVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/manager/EngineVersion;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->mLocalEngineVersion:Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 14
    .line 15
    return-void
.end method

.method private isQQSpeedPackage()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[MiniEng]isQQSpeedPackage "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "LocalGameEngine"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "com.tencent.qqlite"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    return v0
.end method


# virtual methods
.method public isDisabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->isQQSpeedPackage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isWnsConfigModel()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->isQQSpeedPackage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
