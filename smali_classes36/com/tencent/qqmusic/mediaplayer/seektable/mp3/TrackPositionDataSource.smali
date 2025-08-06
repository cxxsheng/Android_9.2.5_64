.class Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

.field private mPosition:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mPosition:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCurPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public read([BI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mPosition:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v3, p1

    .line 7
    move v5, p2

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mPosition:J

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mPosition:J

    .line 17
    .line 18
    return p1
.end method

.method public seek(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->mPosition:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 p1, -0x1

    .line 15
    .line 16
    :goto_0
    return-wide p1
.end method
