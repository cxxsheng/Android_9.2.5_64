.class public Lcom/tencent/qqmusic/mediaplayer/util/StreamUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static skipForBufferStream(Ljava/io/InputStream;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v2, p1

    .line 11
    move-wide v4, v0

    .line 12
    :cond_1
    sub-long/2addr v2, v4

    .line 13
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v6, v4, v0

    .line 18
    .line 19
    if-lez v6, :cond_2

    .line 20
    .line 21
    cmp-long v7, v4, v2

    .line 22
    .line 23
    if-ltz v7, :cond_1

    .line 24
    .line 25
    :cond_2
    if-lez v6, :cond_3

    .line 26
    .line 27
    return-wide p1

    .line 28
    :cond_3
    sub-long/2addr p1, v2

    .line 29
    return-wide p1

    .line 30
    :cond_4
    :goto_0
    return-wide v0
.end method
