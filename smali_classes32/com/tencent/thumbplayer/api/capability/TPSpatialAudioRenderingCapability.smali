.class public Lcom/tencent/thumbplayer/api/capability/TPSpatialAudioRenderingCapability;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/capability/TPSpatialAudioRenderingCapability$TPSpatialAudioCap;
    }
.end annotation


# static fields
.field public static final TP_SPATIAL_AUDIO_CAP_NOT_SUPPORT:I = 0x0

.field public static final TP_SPATIAL_AUDIO_CAP_SUPPORT:I = 0x1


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

.method public static addCustomizedCapability(III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/capability/TPSpatialAudioRenderingCapabilityNative;->addCustomizedCapability(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
