.class public Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioProcessHelperImplApi"

.field private static volatile sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

.field private static volatile sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

.field private static volatile sSetAudioFrameCallback:Lzt/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createInstance(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->hasInstance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "AudioProcessHelperImplApi"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "destroyInstance when sEngineCommon == null."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->destroyInstance()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sput-object p1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 27
    .line 28
    sput-object p2, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sSetAudioFrameCallback:Lzt/f;

    .line 29
    .line 30
    const-string/jumbo p1, "AudioProcessHelperImplApi"

    .line 31
    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "createInstance. sEngineCommon = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v1, Ljava/lang/Throwable;

    .line 54
    .line 55
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v1}, Lcom/tencent/qav/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->getInstance()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public destroyInstance()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;->unInit()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    sput-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sSetAudioFrameCallback:Lzt/f;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 21
    .line 22
    sput-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 23
    .line 24
    const-string/jumbo v1, "AudioProcessHelperImplApi"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "destroyInstance. sEngineCommon = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/Throwable;

    .line 48
    .line 49
    const-string/jumbo v4, "\u6253\u5370\u8c03\u7528\u6808"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/qav/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public getInstance()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sSetAudioFrameCallback:Lzt/f;

    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;->init(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 37
    .line 38
    return-object v0
.end method

.method public hasInstance()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessHelperApiImpl;->sInstance:Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
