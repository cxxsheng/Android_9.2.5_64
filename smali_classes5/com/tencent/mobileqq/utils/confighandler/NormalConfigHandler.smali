.class public abstract Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;
.super Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;",
        ">",
        "Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field mLock_Config:Ljava/lang/Object;

.field mReadConfigTask:Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask<",
            "TT;>;"
        }
    .end annotation
.end field

.field mSPKey_Config:Ljava/lang/String;

.field mSPKey_Ver:Ljava/lang/String;

.field mSPName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mLock_Config:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Ver:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private getSP()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPName:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "mSPName\u4e3a\u7a7a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->mUin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, La33/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method


# virtual methods
.method public getConfig()Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Throwable;

    .line 15
    .line 16
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "getConfig, \u914d\u7f6e\u8fd8\u672a\u521d\u59cb\u5316"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const v1, 0x7f1252bc

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 43
    .line 44
    return-object v0
.end method

.method public getConfigDirect()Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfoClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->mUin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Ver:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->setConfig(Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method protected getConfigID()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getConfigVer()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "mSPKey_Config\u4e3a\u7a7a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->getSP()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Ver:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigVer(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public isConfigReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mLock_Config:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public saveConfig(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "mSPKey_Config\u4e3a\u7a7a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->getSP()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Ver:Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    move v3, p2

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->saveConfigSP(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method setConfig(Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mLock_Config:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mReadConfigTask:Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->serverVer:J

    .line 19
    .line 20
    iget-wide v5, p1, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->serverVer:J

    .line 21
    .line 22
    cmp-long v1, v3, v5

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return v2

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public syncGetConfigInfo(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;)Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen<",
            "TT;>;)",
            "Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mReadConfigTask:Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfoClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->getConfigID()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Config:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mSPKey_Ver:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->setSPInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mReadConfigTask:Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->isNeedRunTask()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, "\u5f02\u6b65\u52a0\u8f7dconfig["

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;-><init>(Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;Lcom/tencent/common/app/AppInterface;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->requestSyncTask(Landroid/content/res/Resources;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/SyncLoadTask$a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "], \u5df2\u7ecf\u5728\u52a0\u8f7d\u4e2d"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v0
.end method
