.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->createAudioProcessor()Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/tav/decoder/AudioMixer;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)Lorg/light/AudioOutput;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lorg/light/AudioOutput;->copyNextSample()Lorg/light/AudioFrame;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-wide v0, p2, Lorg/light/AudioFrame;->pts:J

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EffectNodeOrderUtils;->shouldSeek(Lcom/tencent/tav/coremedia/CMTime;J)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)Lorg/light/AudioOutput;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p2, v0, v1}, Lorg/light/AudioOutput;->seekTo(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)Lorg/light/AudioOutput;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/light/AudioOutput;->copyNextSample()Lorg/light/AudioFrame;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_1
    iget-object p1, p2, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 56
    .line 57
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0, p3, v0}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
