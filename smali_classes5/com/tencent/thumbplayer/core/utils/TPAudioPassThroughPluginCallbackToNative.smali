.class public Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginCallbackToNative;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPAudioPassThroughPluginCallback"


# instance fields
.field private mNativeContext:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginCallbackToNative;->mNativeContext:J

    .line 5
    .line 6
    return-void
.end method

.method private native _onAudioPassThroughStateChanged(Z)V
.end method

.method private getNativeContext()J
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginCallbackToNative;->mNativeContext:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private registerCallback()V
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->addListener(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;)V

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
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->removeListener(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAudioPassThroughPlugin(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAudioPassThroughPlugin bPlugin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "TPAudioPassThroughPluginCallback"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginCallbackToNative;->_onAudioPassThroughStateChanged(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
