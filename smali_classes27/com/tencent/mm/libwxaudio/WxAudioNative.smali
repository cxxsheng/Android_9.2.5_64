.class public Lcom/tencent/mm/libwxaudio/WxAudioNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;,
        Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;
    }
.end annotation


# static fields
.field public static INIT_ERROR:I = -0x3ea

.field public static NEW_WXAUDIO_ERROR:I = -0x3e8

.field public static REPEAT_WXAUDIO_ERROR:I = -0x3e9

.field public static TAG:Ljava/lang/String; = "MicroMsg.WebAudio.WxAudioNative"


# instance fields
.field private initCallBackFlag:Z

.field volatile mNativeInst:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initCallBackFlag:Z

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "WxAudioNative isolate_ptr:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",context_ptr:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ",uvloop_ptr:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initBindingWxAudio(JJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 57
    .line 58
    return-void
.end method

.method private native destroyBindingWxAudio(J)V
.end method

.method public static native forcePauseAllPlayer(JZ)V
.end method

.method public static native forceResumeAllPlayer(JZ)V
.end method

.method public static native initAndroidAssetMgr(Landroid/content/res/AssetManager;)V
.end method

.method private native initBindingWxAudio(JJJ)J
.end method

.method private native initCallBack(JLcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)I
.end method

.method public static native registerAudioPcmCallback(JLcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;)V
.end method

.method private native setJsAsyncCall(JJ)V
.end method

.method public static native setMute(JZ)V
.end method

.method private native testBindingWxAudio(J)V
.end method

.method public static native unregisterAudioPcmCallback(J)V
.end method

.method private native updateNativeInterface(JJ)V
.end method


# virtual methods
.method public InitCallBack(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->NEW_WXAUDIO_ERROR:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initCallBackFlag:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mm/libwxaudio/WxAudioNative$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative$1;-><init>(Lcom/tencent/mm/libwxaudio/WxAudioNative;Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initCallBack(JLcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initCallBackFlag:Z

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    sget p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->INIT_ERROR:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    sget p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->REPEAT_WXAUDIO_ERROR:I

    .line 37
    .line 38
    return p1
.end method

.method public destroyWebAudioContext()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initCallBackFlag:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->initCallBackFlag:Z

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->destroyBindingWxAudio(J)V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public forcePauseAllPlayer()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->forcePauseAllPlayer(Z)V

    return-void
.end method

.method public forcePauseAllPlayer(Z)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "forcePauseAllPlayer, mNativeInst is invalid"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    invoke-static {v0, v1, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->forcePauseAllPlayer(JZ)V

    return-void
.end method

.method public forceResumeAllPlayer(Z)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "forceResumeAllPlayer, mNativeInst is invalid"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->forceResumeAllPlayer(JZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public registerAudioPcmCallback(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "registerAudioPcmCallback, mNativeInst is invali"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->registerAudioPcmCallback(JLcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setJsAsyncCall(J)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/mm/libwxaudio/WxAudioNative;->NEW_WXAUDIO_ERROR:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->setJsAsyncCall(JJ)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public setMute(Z)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setMute, mNativeInst is invalid, mute: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->setMute(JZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public testBind()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->testBindingWxAudio(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unregisterAudioPcmCallback()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "unregisterAudioPcmCallback, mNativeInst is invali"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->unregisterAudioPcmCallback(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public update(J)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/libwxaudio/WxAudioNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->updateNativeInterface(JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
