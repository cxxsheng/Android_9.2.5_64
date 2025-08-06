.class public Lcom/tencent/liteav/extensions/codec/HardwareAacEncoder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;

    .line 5
    .line 6
    sget v1, Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper$a;->a:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/liteav/extensions/codec/HardwareAacEncoder;->a:Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public encode(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/extensions/codec/HardwareAacEncoder;->a:Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;->processFrame(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public init(III)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "bitrate"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "aac-profile"

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/liteav/extensions/codec/HardwareAacEncoder;->a:Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;->a(Landroid/media/MediaFormat;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public unInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/extensions/codec/HardwareAacEncoder;->a:Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/liteav/extensions/codec/AacMediaCodecWrapper;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
