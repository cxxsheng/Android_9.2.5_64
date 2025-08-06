.class Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory$1;
.super Lorg/tencwebrtc/WrappedNativeVideoEncoder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;->createEncoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;

.field final synthetic val$info:Lorg/tencwebrtc/VideoCodecInfo;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;Lorg/tencwebrtc/VideoCodecInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory$1;->this$0:Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory$1;->val$info:Lorg/tencwebrtc/VideoCodecInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createNativeVideoEncoder()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory$1;->val$info:Lorg/tencwebrtc/VideoCodecInfo;

    .line 2
    .line 3
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->access$000()Lorg/tencwebrtc/EglBase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lorg/tencwebrtc/EglBase14;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->access$100(Lorg/tencwebrtc/VideoCodecInfo;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public isHardwareEncoder()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
