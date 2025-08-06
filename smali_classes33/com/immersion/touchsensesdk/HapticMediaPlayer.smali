.class public Lcom/immersion/touchsensesdk/HapticMediaPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$PlaybackType;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$EffectPriority;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$EffectInfo;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$PlayerInfo;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$HapticEffectMutedState;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$HapticEffectLocation;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$HapticEffectType;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$EffectState;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$ResourceState;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$PlayerState;,
        Lcom/immersion/touchsensesdk/HapticMediaPlayer$TouchSenseSDKError;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HapticMediaPlayer"

.field private static sSDKHealthState:Z = true


# instance fields
.field private mConnectionProxy:Lcom/immersion/touchsensesdk/ConnectionProxy;

.field private mNativeInstance:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 5
    .line 6
    return-void
.end method

.method private _nAddResource(JLjava/lang/String;I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nAddResource(JLjava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private static _nCreate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/immersion/touchsensesdk/IConnectionProxy;)J
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nCreate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/immersion/touchsensesdk/IConnectionProxy;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-wide p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0
.end method

.method private _nDispose(J)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nDispose(J)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nGetEffectInfo(JII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nGetEffectInfo(JII)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nGetPlayerInfo(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nGetPlayerInfo(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nMute(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nMute(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nPause(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nPause(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nPlay(JII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nPlay(JII)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nRemoveResource(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nRemoveResource(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nResume(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nResume(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nSeek(JIJ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nSeek(JIJ)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nStop(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nStop(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nUnmute(JI)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nUnmute(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method private _nUpdate(JIJ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->nUpdate(JIJ)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->updateSDKHealthState(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xf

    .line 11
    .line 12
    return p1
.end method

.method public static declared-synchronized create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/immersion/touchsensesdk/AsyncConnectionProxy;)Lcom/immersion/touchsensesdk/HapticMediaPlayer;
    .locals 3

    .line 1
    const-class v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "TouchSense SDK has previously encountered a fatal error is now inoperative! Haptics will not be played."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :cond_0
    if-eqz p4, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p4}, Lcom/immersion/touchsensesdk/AsyncConnectionProxy;->getConnectionProxy()Lcom/immersion/touchsensesdk/IConnectionProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Lcom/immersion/touchsensesdk/ConnectionProxy;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p4, v2

    .line 29
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nCreate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/immersion/touchsensesdk/IConnectionProxy;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    cmp-long p2, p0, p2

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v2

    .line 41
    :cond_2
    :try_start_2
    new-instance p2, Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p2, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mConnectionProxy:Lcom/immersion/touchsensesdk/ConnectionProxy;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->versionCheck()Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object p2

    .line 56
    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo p1, "HapticMediaPlayer could not be initialized. Version mismatch between TouchSenseSDK.jar and libTouchSenseSDK.so. Make sure the two libraries are compatible."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
.end method

.method private native nAddResource(JLjava/lang/String;I)I
.end method

.method private static native nCreate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/immersion/touchsensesdk/IConnectionProxy;)J
.end method

.method private native nDispose(J)I
.end method

.method private native nGetEffectInfo(JII)I
.end method

.method private native nGetPlayerInfo(JI)I
.end method

.method private native nMute(JI)I
.end method

.method private native nPause(JI)I
.end method

.method private native nPlay(JII)I
.end method

.method private native nRemoveResource(JI)I
.end method

.method private native nResume(JI)I
.end method

.method private native nSeek(JIJ)I
.end method

.method private native nStop(JI)I
.end method

.method private native nUnmute(JI)I
.end method

.method private native nUpdate(JIJ)I
.end method

.method private static updateSDKHealthState(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 3
    .line 4
    sget-object v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "TouchSense SDK has encountered a fatal error and is now inoperative! Haptics will not be played."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final versionCheck()Z
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v0, :cond_2

    .line 14
    .line 15
    aget v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->getPlayerInfo(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v5, "."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "(\\.0)+$"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "Native version: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", Jar version: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "v2.1.14.22"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
    .end array-data
.end method


# virtual methods
.method public final addResource(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nAddResource(JLjava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final dispose()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mConnectionProxy:Lcom/immersion/touchsensesdk/ConnectionProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/immersion/touchsensesdk/ConnectionProxy;->abort()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mConnectionProxy:Lcom/immersion/touchsensesdk/ConnectionProxy;

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nDispose(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, -0xf

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public final getEffectInfo(II)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nGetEffectInfo(JII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final getPlayerInfo(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nGetPlayerInfo(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final mute(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nMute(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final pause(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nPause(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final play(I)I
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->play(II)I

    move-result p1

    return p1
.end method

.method public final play(II)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nPlay(JII)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, -0xf

    :goto_0
    return p1
.end method

.method public final removeResource(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nRemoveResource(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final resume(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nResume(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final seek(IJ)I
    .locals 7

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move v4, p1

    .line 9
    move-wide v5, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nSeek(JIJ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, -0xf

    .line 16
    .line 17
    :goto_0
    return p1
.end method

.method public final stop(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nStop(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final unmute(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nUnmute(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xf

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public final update(IJ)I
    .locals 7

    .line 1
    sget-boolean v0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->sSDKHealthState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->mNativeInstance:J

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move v4, p1

    .line 9
    move-wide v5, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->_nUpdate(JIJ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, -0xf

    .line 16
    .line 17
    :goto_0
    return p1
.end method
