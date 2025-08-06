.class public Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;
.super Landroid/media/MediaDataSource;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/MediaPlayer14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PakDataSource"
.end annotation


# instance fields
.field fileBuffer:Ljava/nio/ByteBuffer;

.field fileSize:J

.field identifier:J

.field final synthetic this$0:Lcom/epicgames/ue4/MediaPlayer14;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/MediaPlayer14;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x10000

    .line 7
    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileBuffer:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    iput-wide p2, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->identifier:J

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileSize:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized readAt(J[BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileBuffer:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-wide v1, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileSize:J

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    int-to-long v3, p5

    .line 16
    add-long/2addr v3, p1

    .line 17
    cmp-long v3, v3, v1

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    sub-long/2addr v1, p1

    .line 22
    long-to-int p5, v1

    .line 23
    :cond_1
    move v8, p5

    .line 24
    if-lez v8, :cond_3

    .line 25
    .line 26
    :try_start_2
    iget-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->identifier:J

    .line 29
    .line 30
    iget-object v6, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileBuffer:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-wide v4, p1

    .line 34
    invoke-virtual/range {v1 .. v8}, Lcom/epicgames/ue4/MediaPlayer14;->nativeReadAt(JJLjava/nio/ByteBuffer;II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p5, p0, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;->fileBuffer:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    invoke-static {p2, p5, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return p1

    .line 58
    :cond_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method
