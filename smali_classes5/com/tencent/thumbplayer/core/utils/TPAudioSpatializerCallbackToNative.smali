.class public Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector$IOutputDeviceStateChangedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPAudioSpatializerCallback"


# instance fields
.field private mIsOutputDeviceAvailable:Z

.field private mIsOutputDeviceSwitchOn:Z

.field private mNativeContext:J


# direct methods
.method constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceSwitchOn:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mNativeContext:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector;->isOutputDeviceSwitchOn()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceSwitchOn:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector;->isOutputDeviceAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 22
    .line 23
    return-void
.end method

.method private getNativeContext()J
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mNativeContext:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private native navtive_onOutputDeviceAvailableChanged(Z)V
.end method

.method private registerCallback()V
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector;->addListener(Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector$IOutputDeviceStateChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private unregisterCallback()V
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector;->removeListener(Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector$IOutputDeviceStateChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onOutputDeviceAvailableChanged(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOutputDeviceSwitchChanged, available: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " to "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "TPAudioSpatializerCallback"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceSwitchOn:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    move v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_1
    if-eq v3, v1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->navtive_onOutputDeviceAvailableChanged(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 62
    .line 63
    return-void
.end method

.method public onOutputDeviceSwitchChanged(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOutputDeviceSwitchChanged, isSwithOn: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceSwitchOn:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " to "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "TPAudioSpatializerCallback"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v1

    .line 48
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceSwitchOn:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceAvailable:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_1
    if-eq v2, v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->navtive_onOutputDeviceAvailableChanged(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerCallbackToNative;->mIsOutputDeviceSwitchOn:Z

    .line 64
    .line 65
    return-void
.end method
