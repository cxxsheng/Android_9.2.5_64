.class public abstract Lcom/tencent/mm/vfs/AbstractFileSystem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/vfs/FileSystem;


# instance fields
.field private mStatistics:Lcom/tencent/mm/vfs/StatisticsCallback;

.field private mStatisticsId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static resolveDelegate(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Lcom/tencent/mm/vfs/DelegateFileSystem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mm/vfs/DelegateFileSystem;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/DelegateFileSystem;->delegate(Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0
.end method


# virtual methods
.method public batchDelete(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lcom/tencent/mm/vfs/FileSystem;->delete(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public configure(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final copyFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mm/vfs/AbstractFileSystem;->resolveDelegate(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, p3, v1}, Lcom/tencent/mm/vfs/AbstractFileSystem;->resolveDelegate(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/FileSystem;->copyFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1

    .line 31
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string/jumbo p2, "Cannot resolve delegate filesystem."

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method protected copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/mm/vfs/VFSUtils;->streamCopy(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final moveFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mm/vfs/AbstractFileSystem;->resolveDelegate(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, p3, v1}, Lcom/tencent/mm/vfs/AbstractFileSystem;->resolveDelegate(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/FileSystem;->moveFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string/jumbo p2, "Cannot resolve delegate filesystem."

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method protected moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openParcelFd(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 2
    .line 3
    const-string/jumbo p2, "Not supported by the filesystem."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 2
    .line 3
    const-string/jumbo v0, "Not supported by the filesystem."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setStatisticsCallback(Ljava/lang/String;Lcom/tencent/mm/vfs/StatisticsCallback;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mm/vfs/AbstractFileSystem;->mStatisticsId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mm/vfs/AbstractFileSystem;->mStatistics:Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method protected statistics(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/AbstractFileSystem;->mStatisticsId:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/tencent/mm/vfs/AbstractFileSystem;->mStatistics:Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, v0, p1, p2}, Lcom/tencent/mm/vfs/StatisticsCallback;->statistics(Ljava/lang/String;ILjava/util/Map;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected varargs statistics(I[Ljava/lang/Object;)V
    .locals 4

    .line 7
    array-length v0, p2

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    array-length v1, p2

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 10
    aget-object v1, p2, v1

    .line 11
    array-length v3, p2

    if-lt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v2, 0x1

    .line 12
    aget-object v2, p2, v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    move-object p2, v0

    .line 14
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(ILjava/util/Map;)V

    return-void
.end method
