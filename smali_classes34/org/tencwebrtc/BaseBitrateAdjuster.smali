.class Lorg/tencwebrtc/BaseBitrateAdjuster;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/BitrateAdjuster;


# instance fields
.field protected targetBitrateBps:I

.field protected targetFps:I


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


# virtual methods
.method public getAdjustedBitrateBps()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/BaseBitrateAdjuster;->targetBitrateBps:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodecConfigFramerate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/BaseBitrateAdjuster;->targetFps:I

    .line 2
    .line 3
    return v0
.end method

.method public reportEncodedFrame(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTargets(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/tencwebrtc/BaseBitrateAdjuster;->targetBitrateBps:I

    .line 2
    .line 3
    iput p2, p0, Lorg/tencwebrtc/BaseBitrateAdjuster;->targetFps:I

    .line 4
    .line 5
    return-void
.end method
