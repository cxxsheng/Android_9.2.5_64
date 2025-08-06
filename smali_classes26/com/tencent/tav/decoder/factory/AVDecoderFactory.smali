.class public Lcom/tencent/tav/decoder/factory/AVDecoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/factory/IDecoderFactory;


# static fields
.field private static instance:Lcom/tencent/tav/decoder/factory/IDecoderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;->instance:Lcom/tencent/tav/decoder/factory/IDecoderFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/tav/decoder/factory/IDecoderFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;->instance:Lcom/tencent/tav/decoder/factory/IDecoderFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setInstance(Lcom/tencent/tav/decoder/factory/IDecoderFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;->instance:Lcom/tencent/tav/decoder/factory/IDecoderFactory;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createAudioDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IAudioDecoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->sourceType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tav/decoder/AudioDecoder;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/tav/decoder/AudioDecoder;-><init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->sourceType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tav/decoder/ImageDecoder;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/tav/decoder/ImageDecoder;-><init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoder;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;-><init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
