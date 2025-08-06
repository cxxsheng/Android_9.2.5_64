.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;


# static fields
.field public static final TAG:Ljava/lang/String; = "LightSdkAudioNode"


# instance fields
.field private audioReader:Lorg/light/AudioOutput;

.field private videoVolume:F


# direct methods
.method public constructor <init>(Lorg/light/AudioOutput;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->videoVolume:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->audioReader:Lorg/light/AudioOutput;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)Lorg/light/AudioOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->audioReader:Lorg/light/AudioOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->videoVolume:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public createAudioProcessor()Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LightSdkAudioNode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVideoVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->videoVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public updateVideoVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->videoVolume:F

    .line 2
    .line 3
    return-void
.end method
