.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;


# static fields
.field public static final TAG:Ljava/lang/String; = "WSBGMEffectNode"


# instance fields
.field private bgmVolume:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->bgmVolume:F

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->bgmVolume:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public createAudioProcessor()Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode$1;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBgmVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->bgmVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WSBGMEffectNode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public updateBgmVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->bgmVolume:F

    .line 2
    .line 3
    return-void
.end method
