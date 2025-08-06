.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;,
        Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$BoundedInputStream;,
        Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;
    }
.end annotation


# static fields
.field static final BYTE_SHIFT:I = 0x8

.field private static final CFD_LOCATOR_OFFSET:I = 0x10

.field private static final CFH_LEN:I = 0x2a

.field private static final CFH_SIG:J

.field private static final HASH_SIZE:I = 0x1fd

.field private static final LFH_OFFSET_FOR_FILENAME_LENGTH:J = 0x1aL

.field private static final MAX_EOCD_SIZE:I = 0x10015

.field private static final MIN_EOCD_SIZE:I = 0x16

.field static final NIBLET_MASK:I = 0xf

.field private static final POS_0:I = 0x0

.field private static final POS_1:I = 0x1

.field private static final POS_2:I = 0x2

.field private static final POS_3:I = 0x3

.field private static final ZIP64_EOCDL_LENGTH:I = 0x14

.field private static final ZIP64_EOCDL_LOCATOR_OFFSET:I = 0x8

.field private static final ZIP64_EOCD_CFD_LOCATOR_OFFSET:I = 0x30


# instance fields
.field private final CFH_BUF:[B

.field private final DWORD_BUF:[B

.field private final OFFSET_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final SHORT_BUF:[B

.field private final WORD_BUF:[B

.field private final archive:Ljava/io/RandomAccessFile;

.field private final archiveName:Ljava/lang/String;

.field private closed:Z

.field private final encoding:Ljava/lang/String;

.field private final entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final nameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final useUnicodeExtraFields:Z

.field private final zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->CFH_SIG:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_SIG:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x1fd

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->nameMap:Ljava/util/Map;

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->DWORD_BUF:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    const/16 v0, 0x2a

    new-array v0, v0, [B

    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 11
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->SHORT_BUF:[B

    .line 12
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;

    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$2;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->OFFSET_COMPARATOR:Ljava/util/Comparator;

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archiveName:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->encoding:Ljava/lang/String;

    .line 15
    invoke-static {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->getZipEncoding(Ljava/lang/String;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 16
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->useUnicodeExtraFields:Z

    .line 17
    new-instance p2, Ljava/io/RandomAccessFile;

    const-string/jumbo p3, "r"

    invoke-direct {p2, p1, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 18
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->populateFromCentralDirectory()Ljava/util/Map;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->resolveLocalFileHeaderData(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    .line 20
    :try_start_1
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->closed:Z

    .line 21
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    :catch_0
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static closeQuietly(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method private populateFromCentralDirectory()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->positionAtCentralDirectory()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([B)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-wide v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_SIG:J

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->startsWithLocalFileHeader()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string/jumbo v1, "central directory is empty, can\'t expand corrupt archive."

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_0
    sget-wide v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_SIG:J

    .line 45
    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->readCentralDirectoryEntry(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([B)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method

.method private positionAtCentralDirectory()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->positionAtEndOfCentralDirectoryRecord()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x14

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v2

    .line 29
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZIP64_EOCD_LOC_SIG:[B

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_1
    if-nez v1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x10

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->skipBytes(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->positionAtCentralDirectory32()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->positionAtCentralDirectory64()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private positionAtCentralDirectory32()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->skipBytes(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([B)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private positionAtCentralDirectory64()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->skipBytes(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->DWORD_BUF:[B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->DWORD_BUF:[B

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getLongValue([B)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZIP64_EOCD_SIG:[B

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x2c

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->skipBytes(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->DWORD_BUF:[B

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->DWORD_BUF:[B

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getLongValue([B)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 65
    .line 66
    const-string/jumbo v1, "archive\'s ZIP64 end of central directory locator is corrupt."

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method private positionAtEndOfCentralDirectoryRecord()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v1, 0x16

    .line 2
    .line 3
    const-wide/32 v3, 0x10015

    .line 4
    .line 5
    .line 6
    sget-object v5, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->EOCD_SIG:[B

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->tryToLocateSignature(JJ[B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 17
    .line 18
    const-string/jumbo v1, "archive is not a ZIP archive"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method private readCentralDirectoryEntry(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    shr-int/2addr v1, v2

    .line 23
    and-int/lit8 v1, v1, 0xf

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setPlatform(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 30
    .line 31
    invoke-static {v3, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->parse([BI)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->usesUTF8ForNames()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    sget-object v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->UTF8_ZIP_ENCODING:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setGeneralPurposeBit(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 51
    .line 52
    invoke-static {v5, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setMethod(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([BI)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->dosToJavaTime(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([BI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x10

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([BI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x14

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([BI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x18

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 108
    .line 109
    invoke-static {v2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x1a

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 116
    .line 117
    invoke-static {v5, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/16 v5, 0x1c

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 124
    .line 125
    invoke-static {v6, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v6, 0x1e

    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 132
    .line 133
    invoke-static {v7, v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/16 v7, 0x20

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 140
    .line 141
    invoke-static {v8, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([BI)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v0, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setInternalAttributes(I)V

    .line 146
    .line 147
    .line 148
    const/16 v7, 0x22

    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 151
    .line 152
    invoke-static {v8, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([BI)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v0, v7, v8}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExternalAttributes(J)V

    .line 157
    .line 158
    .line 159
    new-array v1, v1, [B

    .line 160
    .line 161
    iget-object v7, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->decode([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v0, v7, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setName(Ljava/lang/String;[B)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;

    .line 174
    .line 175
    invoke-direct {v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->CFH_BUF:[B

    .line 179
    .line 180
    const/16 v9, 0x26

    .line 181
    .line 182
    invoke-static {v8, v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue([BI)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-static {v7, v8, v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;J)V

    .line 187
    .line 188
    .line 189
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->nameMap:Ljava/util/Map;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-array v2, v2, [B

    .line 204
    .line 205
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 206
    .line 207
    invoke-virtual {v8, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setCentralDirectoryExtra([B)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0, v7, v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->setSizesAndOffsetFromZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;I)V

    .line 214
    .line 215
    .line 216
    new-array v2, v5, [B

    .line 217
    .line 218
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 219
    .line 220
    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->decode([B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v0, v4}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    if-nez v3, :cond_1

    .line 231
    .line 232
    iget-boolean v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->useUnicodeExtraFields:Z

    .line 233
    .line 234
    if-eqz v3, :cond_1

    .line 235
    .line 236
    new-instance v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;

    .line 237
    .line 238
    invoke-direct {v3, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;-><init>([B[B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_1
    return-void
.end method

.method private resolveLocalFileHeaderData(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    const-wide/16 v6, 0x1a

    .line 52
    .line 53
    add-long/2addr v3, v6

    .line 54
    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->SHORT_BUF:[B

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->SHORT_BUF:[B

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([B)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->SHORT_BUF:[B

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->SHORT_BUF:[B

    .line 78
    .line 79
    invoke-static {v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue([B)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    move v7, v5

    .line 84
    :goto_1
    if-lez v7, :cond_1

    .line 85
    .line 86
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-lez v8, :cond_0

    .line 93
    .line 94
    sub-int/2addr v7, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 97
    .line 98
    const-string/jumbo v0, "failed to skip file name in local file header"

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_1
    new-array v7, v6, [B

    .line 106
    .line 107
    iget-object v8, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra([B)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v7, 0x2

    .line 116
    .line 117
    add-long/2addr v3, v7

    .line 118
    add-long/2addr v3, v7

    .line 119
    int-to-long v7, v5

    .line 120
    add-long/2addr v3, v7

    .line 121
    int-to-long v5, v6

    .line 122
    add-long/2addr v3, v5

    .line 123
    invoke-static {v1, v3, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->c(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;J)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;->a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$NameAndComment;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v2, v5, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->setNameAndCommentFromExtraFields(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;[B[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_2

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->nameMap:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->nameMap:Ljava/util/Map;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method private setSizesAndOffsetFromZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v5

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v6, v6, v3

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    move v6, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    invoke-static {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    cmp-long v3, v7, v3

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v5

    .line 51
    :goto_2
    const v4, 0xffff

    .line 52
    .line 53
    .line 54
    if-ne p3, v4, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v5

    .line 58
    :goto_3
    invoke-virtual {v0, v1, v6, v3, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->reparseCentralDirectoryData(ZZZZ)V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->getSize()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getLongValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {p1, v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    if-eqz v6, :cond_5

    .line 76
    .line 77
    new-instance p3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-direct {p3, v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_4
    if-eqz v6, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->getCompressedSize()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getLongValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {p1, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    if-eqz v1, :cond_7

    .line 104
    .line 105
    new-instance p3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-direct {p3, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setCompressedSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->getRelativeHeaderOffset()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getLongValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {p2, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;J)V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-void
.end method

.method private skipBytes(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    sub-int v2, p1, v0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    return-void
.end method

.method private startsWithLocalFileHeader()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->WORD_BUF:[B

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->LFH_SIG:[B

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private tryToLocateSignature(JJ[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    sub-long/2addr p1, p3

    .line 15
    const-wide/16 p3, 0x0

    .line 16
    .line 17
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    cmp-long p3, v0, p3

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    if-ltz p3, :cond_2

    .line 25
    .line 26
    :goto_0
    cmp-long p3, v0, p1

    .line 27
    .line 28
    if-ltz p3, :cond_2

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    invoke-virtual {p3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne p3, v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    aget-byte v2, p5, p4

    .line 46
    .line 47
    if-ne p3, v2, :cond_1

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/4 v2, 0x1

    .line 56
    aget-byte v3, p5, v2

    .line 57
    .line 58
    if-ne p3, v3, :cond_1

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/4 v3, 0x2

    .line 67
    aget-byte v3, p5, v3

    .line 68
    .line 69
    if-ne p3, v3, :cond_1

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v3, 0x3

    .line 78
    aget-byte v3, p5, v3

    .line 79
    .line 80
    if-ne p3, v3, :cond_1

    .line 81
    .line 82
    move p4, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-wide/16 v2, 0x1

    .line 85
    .line 86
    sub-long/2addr v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return p4
.end method


# virtual methods
.method public canReadEntryData(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->canHandleEntryData(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->closed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archive:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Cleaning up unclosed ZipFile for archive "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->archiveName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntries()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEntriesInPhysicalOrder()Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->OFFSET_COMPARATOR:Ljava/util/Comparator;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getEntry(Ljava/lang/String;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->nameMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 8
    .line 9
    return-object p1
.end method

.method public getInputStream(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->checkRequestedFeatures(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;->a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$OffsetEntry;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v6, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$BoundedInputStream;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    move-object v0, v6

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$BoundedInputStream;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$BoundedInputStream;->addDummy()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/zip/Inflater;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$1;

    .line 51
    .line 52
    invoke-direct {v0, p0, v6, p1, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile$1;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;Ljava/io/InputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v0, Ljava/util/zip/ZipException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "Found unsupported compression method "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    return-object v6
.end method
