.class public Lcom/tencent/qqmusic/mediaplayer/seektable/NativeSeekTable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;


# instance fields
.field private final nativeDecoder:Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/NativeSeekTable;->nativeDecoder:Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parse(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public seek(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/NativeSeekTable;->nativeDecoder:Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;->getBytePositionOfTime(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
