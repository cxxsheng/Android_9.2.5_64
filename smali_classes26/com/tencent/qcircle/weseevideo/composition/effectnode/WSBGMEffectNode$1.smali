.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->createAudioProcessor()Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, p3, v0}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
