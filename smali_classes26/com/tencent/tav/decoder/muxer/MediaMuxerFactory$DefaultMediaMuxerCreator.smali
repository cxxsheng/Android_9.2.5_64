.class Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultMediaMuxerCreator"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public createMediaMuxer(Ljava/lang/String;I)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
