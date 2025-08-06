.class public Lorg/tencwebrtc/RtpParameters$Encoding;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoding"
.end annotation


# instance fields
.field public active:Z

.field public maxBitrateBps:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public maxFramerate:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public minBitrateBps:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public numTemporalLayers:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public rid:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public scaleResolutionDownBy:Ljava/lang/Double;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public ssrc:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->rid:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->active:Z

    .line 4
    iput-object p3, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->scaleResolutionDownBy:Ljava/lang/Double;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->rid:Ljava/lang/String;

    .line 7
    iput-boolean p2, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->active:Z

    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    .line 9
    iput-object p4, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->minBitrateBps:Ljava/lang/Integer;

    .line 10
    iput-object p5, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->maxFramerate:Ljava/lang/Integer;

    .line 11
    iput-object p6, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->numTemporalLayers:Ljava/lang/Integer;

    .line 12
    iput-object p7, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->scaleResolutionDownBy:Ljava/lang/Double;

    .line 13
    iput-object p8, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->ssrc:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method getActive()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->active:Z

    .line 2
    .line 3
    return v0
.end method

.method getMaxBitrateBps()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getMaxFramerate()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->maxFramerate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getMinBitrateBps()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->minBitrateBps:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getNumTemporalLayers()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->numTemporalLayers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getRid()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->rid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getScaleResolutionDownBy()Ljava/lang/Double;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->scaleResolutionDownBy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method getSsrc()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Encoding"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Encoding;->ssrc:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method
