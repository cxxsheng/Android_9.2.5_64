.class public Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability$TPDecoderCap;
    }
.end annotation


# static fields
.field public static final TP_DECODER_CAP_NOT_SUPPORT:I = 0x0

.field public static final TP_DECODER_CAP_SUPPORT:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addCustomizedAudioMediaCodecCapability(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->addCustomizedAudioMediaCodecCapability(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addCustomizedVideoMediaCodecCapability(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;-><init>()V

    invoke-static {p0, v0, p1}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->addCustomizedVideoMediaCodecCapability(ILcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;I)V

    return-void
.end method

.method public static addCustomizedVideoMediaCodecCapability(ILcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->addCustomizedVideoMediaCodecCapability(ILcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;I)V

    return-void
.end method

.method public static getAudioDecoderCapability(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->getAudioDecoderCapability(I)I

    move-result p0

    return p0
.end method

.method public static getAudioDecoderCapability(II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->getAudioDecoderCapability(II)I

    move-result p0

    return p0
.end method

.method public static getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I

    move-result p0

    return p0
.end method

.method public static getVideoDecoderCapability(IIIF)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->getVideoDecoderCapability(IIIF)I

    move-result p0

    return p0
.end method

.method public static getVideoDecoderCapability(IIIIF)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->getVideoDecoderCapability(IIIIF)I

    move-result p0

    return p0
.end method

.method public static getVideoDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->getVideoDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;)I

    move-result p0

    return p0
.end method
