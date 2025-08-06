.class public Lcom/tencent/tav/decoder/muxer/IMuxerFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;,
        Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;
    }
.end annotation


# static fields
.field private static defaultMuxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;

.field private static muxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;-><init>(Lcom/tencent/tav/decoder/muxer/IMuxerFactory$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tav/decoder/muxer/IMuxerFactory;->defaultMuxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;

    .line 8
    .line 9
    sput-object v1, Lcom/tencent/tav/decoder/muxer/IMuxerFactory;->muxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;

    .line 10
    .line 11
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

.method public static createMediaMuxer(Ljava/lang/String;I)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/muxer/IMuxerFactory;->muxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tav/decoder/muxer/IMuxerFactory;->defaultMuxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/tav/decoder/muxer/IMuxerFactory$DefaultMediaMuxerCreator;->createMediaMuxer(Ljava/lang/String;I)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;->createMediaMuxer(Ljava/lang/String;I)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static setMuxerCreator(Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tav/decoder/muxer/IMuxerFactory;->muxerCreator:Lcom/tencent/tav/decoder/muxer/IMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    return-void
.end method
