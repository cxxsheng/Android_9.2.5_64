.class public Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final bufferSize:I

.field public final size:J

.field public final start:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->bufferSize:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->start:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->size:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public contains(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->isEndless()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->start:J

    .line 10
    .line 11
    cmp-long p1, p1, v3

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    iget-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->start:J

    .line 19
    .line 20
    cmp-long v0, p1, v3

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->size:J

    .line 25
    .line 26
    add-long/2addr v3, v5

    .line 27
    cmp-long p1, p1, v3

    .line 28
    .line 29
    if-gtz p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_1
    return v1
.end method

.method public isEndless()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->size:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Chunk{bufferSize="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->bufferSize:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", start="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->start:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", size="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->size:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
