.class public final synthetic Lorg/tencwebrtc/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoEncoder$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/tencwebrtc/aj;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEncodedFrame(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/aj;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lorg/tencwebrtc/VideoEncoderWrapper;->a(JLorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
