.class public Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;
.super Ljava/util/zip/GZIPInputStream;
.source "P"


# instance fields
.field protected realReadLen:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;->realReadLen:J

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;->realReadLen:J

    return-void
.end method


# virtual methods
.method protected fill()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/zip/GZIPInputStream;->fill()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;->realReadLen:J

    .line 5
    .line 6
    iget v2, p0, Ljava/util/zip/GZIPInputStream;->len:I

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;->realReadLen:J

    .line 11
    .line 12
    return-void
.end method

.method public getRealReadLen()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;->realReadLen:J

    .line 2
    .line 3
    const-wide/16 v2, 0xa

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method
