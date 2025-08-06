.class public Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;,
        Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;
    }
.end annotation


# static fields
.field private static defaultMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;

.field private static muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;-><init>(Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;->defaultMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;

    .line 8
    .line 9
    sput-object v1, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;->muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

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

.method public static getMuxerCreator()Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;->muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;->defaultMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$DefaultMediaMuxerCreator;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public static setMuxerCreator(Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;->muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    return-void
.end method
