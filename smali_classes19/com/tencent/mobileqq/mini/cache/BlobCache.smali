.class public Lcom/tencent/mobileqq/mini/cache/BlobCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;
    }
.end annotation


# static fields
.field private static final BH_CHECKSUM:I = 0x8

.field private static final BH_KEY:I = 0x0

.field private static final BH_LENGTH:I = 0x10

.field private static final BH_OFFSET:I = 0xc

.field private static final BLOB_HEADER_SIZE:I = 0x14

.field private static final DATA_HEADER_SIZE:I = 0x4

.field private static final IH_ACTIVE_BYTES:I = 0x14

.field private static final IH_ACTIVE_ENTRIES:I = 0x10

.field private static final IH_ACTIVE_REGION:I = 0xc

.field private static final IH_CHECKSUM:I = 0x1c

.field private static final IH_MAGIC:I = 0x0

.field private static final IH_MAX_BYTES:I = 0x8

.field private static final IH_MAX_ENTRIES:I = 0x4

.field private static final IH_VERSION:I = 0x18

.field private static final INDEX_HEADER_SIZE:I = 0x20

.field private static final MAGIC_DATA_FILE:I = -0x42db7af0

.field private static final MAGIC_INDEX_FILE:I = -0x4cd8cfd0

.field private static final TAG:Ljava/lang/String; = "BlobCache"


# instance fields
.field private mActiveBytes:I

.field private mActiveDataFile:Ljava/io/RandomAccessFile;

.field private mActiveEntries:I

.field private mActiveHashStart:I

.field private mActiveRegion:I

.field private mAdler32:Ljava/util/zip/Adler32;

.field private mBlobHeader:[B

.field private mDataFile0:Ljava/io/RandomAccessFile;

.field private mDataFile1:Ljava/io/RandomAccessFile;

.field private mFileOffset:I

.field private mInactiveDataFile:Ljava/io/RandomAccessFile;

.field private mInactiveHashStart:I

.field private mIndexBuffer:Ljava/nio/MappedByteBuffer;

.field private mIndexChannel:Ljava/nio/channels/FileChannel;

.field private mIndexFile:Ljava/io/RandomAccessFile;

.field private mIndexHeader:[B

.field private mLookupRequest:Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;

.field private mMaxBytes:I

.field private mMaxEntries:I

.field private mSlotOffset:I

.field private mVersion:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/cache/BlobCache;-><init>(Ljava/lang/String;IIZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mBlobHeader:[B

    .line 5
    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mLookupRequest:Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;

    .line 7
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".idx"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 8
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ".0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 9
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mVersion:I

    if-nez p4, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->loadIndex()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->resetCache(II)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->loadIndex()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->closeAll()V

    .line 15
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "unable to load index"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private clearHash(I)V
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0xc

    .line 13
    .line 14
    :goto_0
    if-lez p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private closeAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexChannel:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->closeSilently(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->closeSilently(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->closeSilently(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->closeSilently(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static closeSilently(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method private static deleteFileSilently(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    return-void
.end method

.method public static deleteFiles(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ".idx"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->deleteFileSilently(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ".0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->deleteFileSilently(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, ".1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->deleteFileSilently(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private flipRegion()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveRegion:I

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveRegion:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->updateIndexHeader()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->setActiveVariables()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveHashStart:I

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->clearHash(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->syncIndex()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private getBlob(Ljava/io/RandomAccessFile;ILcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "BlobCache"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mBlobHeader:[B

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    int-to-long v4, p2

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x14

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "cannot read blob header"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 30
    .line 31
    .line 32
    return v6

    .line 33
    :cond_0
    :try_start_1
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readLong([BI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget-wide v9, p3, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->key:J

    .line 38
    .line 39
    cmp-long v4, v7, v9

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "blob key does not match: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 65
    .line 66
    .line 67
    return v6

    .line 68
    :cond_1
    const/16 v4, 0x8

    .line 69
    .line 70
    :try_start_2
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eq v7, p2, :cond_2

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "blob offset does not match: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 104
    .line 105
    .line 106
    return v6

    .line 107
    :cond_2
    const/16 v7, 0x10

    .line 108
    .line 109
    :try_start_3
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ltz v1, :cond_8

    .line 114
    .line 115
    iget v7, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxBytes:I

    .line 116
    .line 117
    sub-int/2addr v7, p2

    .line 118
    sub-int/2addr v7, v5

    .line 119
    if-le v1, v7, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p2, p3, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->buffer:[B

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    array-length p2, p2

    .line 127
    if-ge p2, v1, :cond_5

    .line 128
    .line 129
    :cond_4
    new-array p2, v1, [B

    .line 130
    .line 131
    iput-object p2, p3, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->buffer:[B

    .line 132
    .line 133
    :cond_5
    iget-object p2, p3, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->buffer:[B

    .line 134
    .line 135
    iput v1, p3, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->length:I

    .line 136
    .line 137
    invoke-virtual {p1, p2, v6, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eq p3, v1, :cond_6

    .line 142
    .line 143
    const-string/jumbo p2, "cannot read blob data"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 150
    .line 151
    .line 152
    return v6

    .line 153
    :cond_6
    :try_start_4
    invoke-virtual {p0, p2, v6, v1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->checkSum([BII)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eq p2, v4, :cond_7

    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p3, "blob checksum does not match: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 181
    .line 182
    .line 183
    return v6

    .line 184
    :cond_7
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    return p1

    .line 189
    :cond_8
    :goto_0
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p3, "invalid blob length: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 211
    .line 212
    .line 213
    return v6

    .line 214
    :catchall_0
    move-exception p2

    .line 215
    :try_start_6
    const-string/jumbo p3, "getBlob failed."

    .line 216
    .line 217
    .line 218
    invoke-static {v0, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 222
    .line 223
    .line 224
    return v6

    .line 225
    :catchall_1
    move-exception p2

    .line 226
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 227
    .line 228
    .line 229
    throw p2
.end method

.method private insertInternal(J[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mBlobHeader:[B

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->checkSum([B)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeLong([BIJ)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 19
    .line 20
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-static {v0, v1, p4}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveDataFile:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveDataFile:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    invoke-virtual {v0, p3, v2, p4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mSlotOffset:I

    .line 41
    .line 42
    invoke-virtual {p3, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mSlotOffset:I

    .line 48
    .line 49
    add-int/2addr p2, v3

    .line 50
    iget p3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 56
    .line 57
    const/16 p2, 0x14

    .line 58
    .line 59
    add-int/2addr p4, p2

    .line 60
    add-int/2addr p1, p4

    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 64
    .line 65
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private loadIndex()Z
    .locals 15

    .line 1
    const-string/jumbo v0, "BlobCache"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "cannot read header"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v5, -0x4cd8cfd0

    .line 46
    .line 47
    .line 48
    if-eq v3, v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "cannot read header magic"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    const/16 v3, 0x18

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mVersion:I

    .line 64
    .line 65
    if-eq v3, v5, :cond_2

    .line 66
    .line 67
    const-string/jumbo v2, "version mismatch"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    const/4 v3, 0x4

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxBytes:I

    .line 88
    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iput v6, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveRegion:I

    .line 96
    .line 97
    const/16 v6, 0x10

    .line 98
    .line 99
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iput v6, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 104
    .line 105
    const/16 v6, 0x14

    .line 106
    .line 107
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iput v6, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 112
    .line 113
    const/16 v6, 0x1c

    .line 114
    .line 115
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {p0, v2, v1, v6}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->checkSum([BII)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eq v2, v7, :cond_3

    .line 124
    .line 125
    const-string/jumbo v2, "header checksum does not match"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 133
    .line 134
    if-gtz v2, :cond_4

    .line 135
    .line 136
    const-string/jumbo v2, "invalid max entries"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_4
    iget v6, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxBytes:I

    .line 144
    .line 145
    if-gtz v6, :cond_5

    .line 146
    .line 147
    const-string/jumbo v2, "invalid max bytes"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_5
    iget v7, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveRegion:I

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    if-eq v7, v8, :cond_6

    .line 160
    .line 161
    const-string/jumbo v2, "invalid active region"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return v1

    .line 168
    :cond_6
    iget v7, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 169
    .line 170
    if-ltz v7, :cond_f

    .line 171
    .line 172
    if-le v7, v2, :cond_7

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_7
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 177
    .line 178
    if-lt v2, v3, :cond_e

    .line 179
    .line 180
    if-le v2, v6, :cond_8

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 190
    .line 191
    mul-int/2addr v2, v5

    .line 192
    mul-int/lit8 v2, v2, 0x2

    .line 193
    .line 194
    add-int/2addr v2, v4

    .line 195
    int-to-long v4, v2

    .line 196
    cmp-long v2, v6, v4

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    const-string/jumbo v2, "invalid index file length"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    return v1

    .line 207
    :cond_9
    new-array v2, v3, [B

    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 212
    .line 213
    .line 214
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    const-string/jumbo v5, "cannot read data file magic"

    .line 216
    .line 217
    .line 218
    if-eq v4, v3, :cond_a

    .line 219
    .line 220
    :try_start_1
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :cond_a
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 225
    .line 226
    .line 227
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    const-string/jumbo v6, "invalid data file magic"

    .line 229
    .line 230
    .line 231
    const v7, -0x42db7af0

    .line 232
    .line 233
    .line 234
    if-eq v4, v7, :cond_b

    .line 235
    .line 236
    :try_start_2
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    return v1

    .line 240
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eq v4, v3, :cond_c

    .line 247
    .line 248
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    return v1

    .line 252
    :cond_c
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->readInt([BI)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eq v2, v7, :cond_d

    .line 257
    .line 258
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    return v1

    .line 262
    :cond_d
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iput-object v9, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexChannel:Ljava/nio/channels/FileChannel;

    .line 269
    .line 270
    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 285
    .line 286
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->setActiveVariables()V

    .line 292
    .line 293
    .line 294
    return v8

    .line 295
    :cond_e
    :goto_0
    const-string/jumbo v2, "invalid active bytes"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    return v1

    .line 302
    :cond_f
    :goto_1
    const-string/jumbo v2, "invalid active entries"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    .line 307
    .line 308
    return v1

    .line 309
    :catch_0
    move-exception v2

    .line 310
    const-string/jumbo v3, "loadIndex failed."

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    return v1
.end method

.method private lookupInternal(JI)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    rem-long v1, p1, v1

    .line 5
    .line 6
    long-to-int v1, v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :cond_1
    :goto_0
    mul-int/lit8 v2, v0, 0xc

    .line 12
    .line 13
    add-int/2addr v2, p3

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    add-int/lit8 v6, v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mSlotOffset:I

    .line 32
    .line 33
    return v6

    .line 34
    :cond_2
    cmp-long v3, v3, p1

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mSlotOffset:I

    .line 39
    .line 40
    iput v5, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mFileOffset:I

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 47
    .line 48
    if-lt v0, v2, :cond_4

    .line 49
    .line 50
    move v0, v6

    .line 51
    :cond_4
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v2, "BlobCache"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "corrupted index: clear the slot."

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 63
    .line 64
    mul-int/lit8 v3, v0, 0xc

    .line 65
    .line 66
    add-int/2addr v3, p3

    .line 67
    add-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method

.method static readInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method static readLong([BI)J
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x6

    .line 9
    :goto_0
    if-ltz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    shl-long/2addr v0, v3

    .line 14
    add-int v3, p1, v2

    .line 15
    .line 16
    aget-byte v3, p0, v3

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    or-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0
.end method

.method private resetCache(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    mul-int/lit8 v3, p1, 0xc

    .line 11
    .line 12
    mul-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 26
    .line 27
    const v3, -0x4cd8cfd0

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xc

    .line 44
    .line 45
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x10

    .line 49
    .line 50
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x14

    .line 54
    .line 55
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x18

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mVersion:I

    .line 61
    .line 62
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x1c

    .line 66
    .line 67
    invoke-virtual {p0, v0, v4, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->checkSum([BII)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexFile:Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 97
    .line 98
    .line 99
    const p1, -0x42db7af0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private setActiveVariables()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveRegion:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveDataFile:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mInactiveDataFile:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveDataFile:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveHashStart:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mInactiveHashStart:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveRegion:I

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 47
    .line 48
    mul-int/lit8 v1, v1, 0xc

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mInactiveHashStart:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 55
    .line 56
    mul-int/lit8 v1, v1, 0xc

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveHashStart:I

    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method private updateIndexHeader()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->checkSum([BII)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static writeInt([BII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p1, v0

    .line 6
    .line 7
    and-int/lit16 v2, p2, 0xff

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    aput-byte v2, p0, v1

    .line 11
    .line 12
    shr-int/lit8 p2, p2, 0x8

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method static writeLong([BIJ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    const-wide/16 v3, 0xff

    .line 9
    .line 10
    and-long/2addr v3, p2

    .line 11
    long-to-int v3, v3

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, p0, v2

    .line 14
    .line 15
    shr-long/2addr p2, v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method checkSum([B)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    invoke-virtual {v0, p1}, Ljava/util/zip/Adler32;->update([B)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    invoke-virtual {p1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method checkSum([BII)I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mAdler32:Ljava/util/zip/Adler32;

    invoke-virtual {p1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->syncAll()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->closeAll()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method getActiveCount()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveHashStart:I

    .line 8
    .line 9
    mul-int/lit8 v3, v0, 0xc

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 33
    .line 34
    if-ne v1, v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "wrong active count: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " vs "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "BlobCache"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    return v0
.end method

.method public insert(J[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    add-int/lit8 v0, v0, 0x18

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxBytes:I

    .line 5
    .line 6
    if-gt v0, v1, :cond_3

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x14

    .line 11
    .line 12
    array-length v2, p3

    .line 13
    add-int/2addr v0, v2

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->flipRegion()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveHashStart:I

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->lookupInternal(JI)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 46
    .line 47
    .line 48
    :cond_2
    array-length v0, p3

    .line 49
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->insertInternal(J[BI)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->updateIndexHeader()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string/jumbo p2, "blob is too large!"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public lookup(Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->key:J

    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveHashStart:I

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->lookupInternal(JI)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveDataFile:Ljava/io/RandomAccessFile;

    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mFileOffset:I

    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->getBlob(Ljava/io/RandomAccessFile;ILcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mSlotOffset:I

    .line 8
    iget-wide v2, p1, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->key:J

    iget v4, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mInactiveHashStart:I

    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->lookupInternal(JI)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mInactiveDataFile:Ljava/io/RandomAccessFile;

    iget v3, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mFileOffset:I

    invoke-direct {p0, v2, v3, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->getBlob(Ljava/io/RandomAccessFile;ILcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveBytes:I

    add-int/lit8 v2, v2, 0x14

    iget v3, p1, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->length:I

    add-int/2addr v2, v3

    iget v4, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxBytes:I

    if-gt v2, v4, :cond_2

    iget v2, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    mul-int/lit8 v2, v2, 0x2

    iget v4, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mMaxEntries:I

    if-lt v2, v4, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mSlotOffset:I

    .line 12
    :try_start_0
    iget-wide v4, p1, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->key:J

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->buffer:[B

    invoke-direct {p0, v4, v5, p1, v3}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->insertInternal(J[BI)V

    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mActiveEntries:I

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexHeader:[B

    const/16 v2, 0x10

    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->writeInt([BII)V

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->updateIndexHeader()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo p1, "BlobCache"

    const-string/jumbo v0, "cannot copy over"

    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public lookup(J)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mLookupRequest:Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;

    iput-wide p1, v0, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->key:J

    const/4 p1, 0x0

    .line 2
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->buffer:[B

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->lookup(Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mLookupRequest:Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/cache/BlobCache$LookupRequest;->buffer:[B

    :cond_0
    return-object p1
.end method

.method public syncAll()V
    .locals 3

    .line 1
    const-string/jumbo v0, "BlobCache"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/cache/BlobCache;->syncIndex()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile0:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    const-string/jumbo v2, "sync data file 0 failed"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mDataFile1:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    const-string/jumbo v2, "sync data file 1 failed"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method public syncIndex()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/BlobCache;->mIndexBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "BlobCache"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "sync index failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
