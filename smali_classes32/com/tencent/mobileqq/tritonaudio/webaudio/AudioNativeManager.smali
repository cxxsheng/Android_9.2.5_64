.class Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native adJustSourceGain(IF)V
.end method

.method public static native addGain()V
.end method

.method public static native bindBufferToSource(II)V
.end method

.method public static native closeAudioContext()V
.end method

.method public static native copyToChannel([BIIII)I
.end method

.method public static native createBuffer(III)I
.end method

.method public static native createBufferSource()I
.end method

.method public static native createScriptProcessorNode(III)V
.end method

.method public static native getBufferChannelData(II)[B
.end method

.method public static native getChannelConeInnerAngle(I)F
.end method

.method public static native getChannelConeOuterAngle(I)F
.end method

.method public static native getChannelConeOuterGain(I)F
.end method

.method public static native getCurrentGain(I)F
.end method

.method public static native initAudioContext()V
.end method

.method public static native initOpenAL()V
.end method

.method public static native isSourceStopped(I)Z
.end method

.method public static native loadRawData([BIII)I
.end method

.method public static native lossGain()V
.end method

.method public static native onAudioProcess(I)I
.end method

.method public static native pauseSource(I)V
.end method

.method public static native play(IF)V
.end method

.method public static native resumeAudioContext()V
.end method

.method public static native resumeSource(I)V
.end method

.method public static native setBufferSourceLoop(IZ)V
.end method

.method public static native setChannelConeInnerAngle(IF)F
.end method

.method public static native setChannelConeOuterAngle(IF)F
.end method

.method public static native setChannelConeOuterGain(IF)F
.end method

.method public static native setChannelPosition(I[F)V
.end method

.method public static native setCurrentGain(IF)V
.end method

.method public static native setQueueBuffer(II)V
.end method

.method public static native stopSource(I)V
.end method

.method public static native suspendAudioContext()V
.end method

.method public static native testEndFunction()V
.end method

.method public static native testInitFunction()V
.end method
