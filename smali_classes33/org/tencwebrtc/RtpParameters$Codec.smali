.class public Lorg/tencwebrtc/RtpParameters$Codec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Codec"
.end annotation


# instance fields
.field public clockRate:Ljava/lang/Integer;

.field kind:Lorg/tencwebrtc/MediaStreamTrack$MediaType;

.field public name:Ljava/lang/String;

.field public numChannels:Ljava/lang/Integer;

.field public parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public payloadType:I


# direct methods
.method constructor <init>(ILjava/lang/String;Lorg/tencwebrtc/MediaStreamTrack$MediaType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/tencwebrtc/MediaStreamTrack$MediaType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/tencwebrtc/RtpParameters$Codec;->payloadType:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/RtpParameters$Codec;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/RtpParameters$Codec;->kind:Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/tencwebrtc/RtpParameters$Codec;->clockRate:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/tencwebrtc/RtpParameters$Codec;->numChannels:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/tencwebrtc/RtpParameters$Codec;->parameters:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method getClockRate()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Codec;->clockRate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getKind()Lorg/tencwebrtc/MediaStreamTrack$MediaType;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Codec;->kind:Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Codec;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getNumChannels()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Codec;->numChannels:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getParameters()Ljava/util/Map;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters$Codec;->parameters:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method getPayloadType()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/RtpParameters$Codec;->payloadType:I

    .line 2
    .line 3
    return v0
.end method
