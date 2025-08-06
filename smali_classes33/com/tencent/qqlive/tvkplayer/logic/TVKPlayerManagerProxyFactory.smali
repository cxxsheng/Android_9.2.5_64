.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private isRelease:Z

.field private final mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

.field private mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->isRelease:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->init()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->adjustArgsIfNecessary(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->isNeedSwitchThread(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->dealThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private adjustArgsIfNecessary(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 11

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "openMediaPlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    new-array v2, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v3, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-class v3, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const-class v3, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    aget-object p1, p2, v4

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :try_start_1
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;->getPfd()Landroid/os/ParcelFileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->clone()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createPfdAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 73
    .line 74
    .line 75
    aput-object p1, p2, v4

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;->getAfd()Landroid/content/res/AssetFileDescriptor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->clone()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Landroid/content/res/AssetFileDescriptor;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    move-object v5, v1

    .line 120
    invoke-direct/range {v5 .. v10}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createAfdAsset(Landroid/content/res/AssetFileDescriptor;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 128
    .line 129
    .line 130
    aput-object p1, p2, v4

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    :try_start_2
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTag()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v0, "[adjustArgsIfNecessary] exception encountered: "

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_1
    move-exception p1

    .line 151
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTag()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string/jumbo v0, "[adjustArgsIfNecessary] NoSuchMethodException FIX ME"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_0
    return-void
.end method

.method private dealThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->isRelease:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "PlayerManager is released and not invoke method: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->getDefaultResult(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "release"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->isRelease:Z

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "void"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->dealThreadSwitch(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->dealThreadSwitchWithResult(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTag()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "dealThreadSwitch: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, ", var count:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->getVarCount([Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, ", result:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method private getDefaultResult(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "boolean"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string/jumbo v0, "int"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string/jumbo v0, "long"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private getVarCount([Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    array-length p1, p1

    .line 6
    return p1
.end method

.method private init()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;-><init>(Ljava/lang/String;Landroid/os/Looper;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 21
    .line 22
    return-void
.end method

.method private isNeedSwitchThread(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method


# virtual methods
.method public getProxyInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->mPlayerMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
