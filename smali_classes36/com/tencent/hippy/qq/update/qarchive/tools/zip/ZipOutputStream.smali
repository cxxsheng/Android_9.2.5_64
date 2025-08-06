.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;
.super Ljava/io/FilterOutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;,
        Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x8000

.field protected static final CFH_SIG:[B

.field protected static final DD_SIG:[B

.field public static final DEFAULT_COMPRESSION:I = -0x1

.field static final DEFAULT_ENCODING:Ljava/lang/String; = null

.field public static final DEFLATED:I = 0x8

.field private static final DEFLATER_BLOCK_SIZE:I = 0x2000

.field public static final EFS_FLAG:I = 0x800
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final EMPTY:[B

.field protected static final EOCD_SIG:[B

.field protected static final LFH_SIG:[B

.field private static final LZERO:[B

.field private static final ONE:[B

.field public static final STORED:I

.field private static final ZERO:[B

.field static final ZIP64_EOCD_LOC_SIG:[B

.field static final ZIP64_EOCD_SIG:[B


# instance fields
.field protected buf:[B

.field private cdLength:J

.field private cdOffset:J

.field private comment:Ljava/lang/String;

.field private final crc:Ljava/util/zip/CRC32;

.field private createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

.field protected final def:Ljava/util/zip/Deflater;

.field private encoding:Ljava/lang/String;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field private entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

.field private fallbackToUTF8:Z

.field private finished:Z

.field private hasCompressionLevelChanged:Z

.field private hasUsedZip64:Z

.field private level:I

.field private method:I

.field private final offsets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final raf:Ljava/io/RandomAccessFile;

.field private useUTF8Flag:Z

.field private written:J

.field private zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

.field private zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->EMPTY:[B

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZERO:[B

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_1

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->LZERO:[B

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->LFH_SIG:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->LFH_SIG:[B

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->DD_SIG:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->DD_SIG:[B

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->CFH_SIG:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->CFH_SIG:[B

    .line 45
    .line 46
    const-wide/32 v0, 0x6054b50

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->EOCD_SIG:[B

    .line 54
    .line 55
    const-wide/32 v0, 0x6064b50

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZIP64_EOCD_SIG:[B

    .line 63
    .line 64
    const-wide/32 v0, 0x7064b50

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZIP64_EOCD_LOC_SIG:[B

    .line 72
    .line 73
    const-wide/16 v0, 0x1

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ONE:[B

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    const-string/jumbo v2, ""

    .line 26
    iput-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->comment:Ljava/lang/String;

    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    .line 28
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasCompressionLevelChanged:Z

    const/16 v2, 0x8

    .line 29
    iput v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->method:I

    .line 30
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 31
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    const-wide/16 v2, 0x0

    .line 32
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 33
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 34
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdLength:J

    .line 35
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->offsets:Ljava/util/Map;

    .line 36
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->encoding:Ljava/lang/String;

    .line 37
    sget-object v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->DEFAULT_ENCODING:Ljava/lang/String;

    .line 38
    invoke-static {v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->getZipEncoding(Ljava/lang/String;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 39
    new-instance v4, Ljava/util/zip/Deflater;

    iget v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    const v4, 0x8000

    new-array v4, v4, [B

    .line 40
    iput-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->buf:[B

    .line 41
    iput-boolean v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->useUTF8Flag:Z

    .line 42
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->fallbackToUTF8:Z

    .line 43
    sget-object v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;->NEVER:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    iput-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 44
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 45
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->AsNeeded:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 46
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string/jumbo v4, "rw"

    invoke-direct {v1, p1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v1, v0

    :catch_1
    if-eqz v1, :cond_0

    .line 48
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 49
    :catch_2
    :goto_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    move-object v1, v0

    .line 50
    :goto_1
    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->comment:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasCompressionLevelChanged:Z

    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->method:I

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 11
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdLength:J

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->offsets:Ljava/util/Map;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->encoding:Ljava/lang/String;

    .line 14
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->DEFAULT_ENCODING:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->getZipEncoding(Ljava/lang/String;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 16
    new-instance v1, Ljava/util/zip/Deflater;

    iget v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    const v1, 0x8000

    new-array v1, v1, [B

    .line 17
    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->buf:[B

    .line 18
    iput-boolean v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->useUTF8Flag:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->fallbackToUTF8:Z

    .line 20
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;->NEVER:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 21
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 22
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->AsNeeded:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 23
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    return-void
.end method

.method private addUnicodeExtraFields(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;ZLjava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;->ALWAYS:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance p2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodePathExtraField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sub-int/2addr v4, p3

    .line 32
    invoke-direct {p2, v0, v2, v3, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodePathExtraField;-><init>(Ljava/lang/String;[BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->addExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const-string/jumbo p3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 54
    .line 55
    invoke-interface {p3, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->canEncode(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 60
    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getEntryEncoding(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p3, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    sub-int/2addr v3, p3

    .line 92
    invoke-direct {v0, p2, v1, v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;-><init>(Ljava/lang/String;[BII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->addExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method protected static adjustToLong(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->adjustToLong(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private deflateUntilInputIsNeeded()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->deflate()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private flushDeflater()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->deflate()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private getEffectiveZip64Mode(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->AsNeeded:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 34
    .line 35
    return-object p1
.end method

.method private getEntryEncoding(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->canEncode(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->fallbackToUTF8:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->UTF8_ZIP_ENCODING:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method private getName(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getEntryEncoding(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private getZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 7
    .line 8
    xor-int/2addr v2, v1

    .line 9
    invoke-static {v0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->h(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->addAsFirstExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private handleSizesAndCrc(JJLcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p3, p4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/zip/Deflater;->reset()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    cmp-long v0, v0, p3

    .line 70
    .line 71
    const-string/jumbo v1, " instead of "

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ": "

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 86
    .line 87
    .line 88
    move-result-wide p3

    .line 89
    cmp-long p3, p3, p1

    .line 90
    .line 91
    if-nez p3, :cond_1

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    new-instance p3, Ljava/util/zip/ZipException;

    .line 96
    .line 97
    new-instance p4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p5, "bad size for entry "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 109
    .line 110
    invoke-static {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    invoke-virtual {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 125
    .line 126
    invoke-static {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    invoke-virtual {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p3, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p3

    .line 151
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    .line 152
    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p5, "bad CRC checksum for entry "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 165
    .line 166
    invoke-static {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    invoke-virtual {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 181
    .line 182
    invoke-static {p5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    invoke-virtual {p5}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p5

    .line 194
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p1, p2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p3, p4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 240
    .line 241
    .line 242
    :goto_0
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Always:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 243
    .line 244
    if-eq p5, p1, :cond_5

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 253
    .line 254
    .line 255
    move-result-wide p1

    .line 256
    const-wide p3, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    cmp-long p1, p1, p3

    .line 262
    .line 263
    if-gez p1, :cond_5

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 272
    .line 273
    .line 274
    move-result-wide p1

    .line 275
    cmp-long p1, p1, p3

    .line 276
    .line 277
    if-ltz p1, :cond_4

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    const/4 p1, 0x0

    .line 281
    goto :goto_2

    .line 282
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 283
    :goto_2
    if-eqz p1, :cond_7

    .line 284
    .line 285
    sget-object p2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 286
    .line 287
    if-eq p5, p2, :cond_6

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;

    .line 291
    .line 292
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 293
    .line 294
    invoke-static {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;->getEntryTooBigMessage(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_7
    :goto_3
    return p1
.end method

.method private handleZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;JZ)V
    .locals 6

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p4, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setCompressedSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-direct {v0, v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setCompressedSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-direct {v0, v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    cmp-long v0, p2, v2

    .line 62
    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 66
    .line 67
    invoke-direct {v0, p2, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setRelativeHeaderOffset(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private rewriteSizesAndCrc(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->f(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->ZIP64_MAGIC:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->f(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    const-wide/16 v5, 0xc

    .line 122
    .line 123
    add-long/2addr v3, v5

    .line 124
    const-wide/16 v5, 0x4

    .line 125
    .line 126
    add-long/2addr v3, v5

    .line 127
    iget-object v7, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 128
    .line 129
    invoke-static {v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {p0, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getName(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    int-to-long v7, v7

    .line 142
    add-long/2addr v3, v7

    .line 143
    add-long/2addr v3, v5

    .line 144
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 179
    .line 180
    .line 181
    if-nez p1, :cond_2

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->f(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    const-wide/16 v4, 0xa

    .line 192
    .line 193
    sub-long/2addr v2, v4

    .line 194
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 195
    .line 196
    .line 197
    const/16 p1, 0xa

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->removeExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->b(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_2

    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 236
    .line 237
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private setDefaults(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->method:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setMethod(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private shouldAddZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Always:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 41
    .line 42
    if-eq p2, p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    :goto_1
    return p1
.end method

.method protected static toDosTime(Ljava/util/Date;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->toDosTime(Ljava/util/Date;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    move-result-object p0

    return-object p0
.end method

.method protected static toDosTime(J)[B
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->toDosTime(J)[B

    move-result-object p0

    return-object p0
.end method

.method private validateSizeInformation(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    .line 68
    .line 69
    const-string/jumbo v0, "crc checksum is required for STORED method when not writing to a file"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    .line 77
    .line 78
    const-string/jumbo v0, "uncompressed size is required for STORED method when not writing to a file"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide v2, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmp-long v0, v0, v2

    .line 101
    .line 102
    if-gez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    cmp-long v0, v0, v2

    .line 115
    .line 116
    if-ltz v0, :cond_4

    .line 117
    .line 118
    :cond_3
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 119
    .line 120
    if-eq p1, v0, :cond_5

    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;->getEntryTooBigMessage(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method private writeDeflated([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->a(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    int-to-long v3, p3

    .line 18
    add-long/2addr v1, v3

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->g(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;J)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x2000

    .line 23
    .line 24
    if-gt p3, v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->deflateUntilInputIsNeeded()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    div-int/lit16 v1, p3, 0x2000

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 41
    .line 42
    mul-int/lit16 v4, v2, 0x2000

    .line 43
    .line 44
    add-int/2addr v4, p2

    .line 45
    invoke-virtual {v3, p1, v4, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->deflateUntilInputIsNeeded()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    mul-int/2addr v1, v0

    .line 55
    if-ge v1, p3, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 58
    .line 59
    add-int/2addr p2, v1

    .line 60
    sub-int/2addr p3, v1

    .line 61
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->deflateUntilInputIsNeeded()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method private writeVersionNeededToExtractAndGeneralPurposeBits(IZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->useUTF8Flag:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p2, v2

    .line 17
    :goto_1
    invoke-virtual {v0, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->useUTF8ForNames(Z)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->useDataDescriptor(Z)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x14

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 p1, 0xa

    .line 35
    .line 36
    :goto_2
    if-eqz p3, :cond_3

    .line 37
    .line 38
    const/16 p1, 0x2d

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->encode()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public canWriteEntryData(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z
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
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->destroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public closeEntry()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->e(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->EMPTY:[B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->flushDeflater()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getEffectiveZip64Mode(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->c(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-long v2, v0, v2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 53
    .line 54
    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->handleSizesAndCrc(JJLcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->rewriteSizesAndCrc(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeDataDescriptor(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    const-string/jumbo v1, "No current entry to close"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 90
    .line 91
    const-string/jumbo v1, "Stream has already been finished"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method protected final deflate()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->buf:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->buf:[B

    .line 14
    .line 15
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 19
    .line 20
    int-to-long v3, v0

    .line 21
    add-long/2addr v1, v3

    .line 22
    iput-wide v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method destroy()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->closeEntry()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeCentralFileHeader(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdLength:J

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeZip64CentralDirectory()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeCentralDirectoryEnd()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->offsets:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 71
    .line 72
    const-string/jumbo v1, "This archive has already been finished"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected getBytes(Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->getZipEncoding(Ljava/lang/String;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance v0, Ljava/util/zip/ZipException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Failed to encode name: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSeekable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public putNextEntry(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->closeEntry()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->setDefaults(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getEffectiveZip64Mode(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->validateSizeInformation(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->shouldAddZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->ZERO:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    const-wide/16 v3, -0x1

    .line 97
    .line 98
    cmp-long v1, v1, v3

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-direct {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>(J)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->setCompressedSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    if-ne p1, v0, :cond_3

    .line 145
    .line 146
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasCompressionLevelChanged:Z

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasCompressionLevelChanged:Z

    .line 159
    .line 160
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeLocalFileHeader(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 171
    .line 172
    const-string/jumbo v0, "Stream has already been finished"

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateUnicodeExtraFields(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 2
    .line 3
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->getZipEncoding(Ljava/lang/String;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->useUTF8Flag:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->isUTF8(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->useUTF8Flag:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setFallbackToUTF8(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->fallbackToUTF8:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasCompressionLevelChanged:Z

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->level:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Invalid compression level: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public setMethod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->method:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseLanguageEncodingFlag(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->encoding:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->isUTF8(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->useUTF8Flag:Z

    .line 15
    .line 16
    return-void
.end method

.method public setUseZip64(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 2
    .line 3
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->checkRequestedFeatures(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->j(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeDeflated([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 38
    .line 39
    int-to-long v2, p3

    .line 40
    add-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected writeCentralDirectoryEnd()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->EOCD_SIG:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZERO:[B

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0xffff

    .line 21
    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;

    .line 33
    .line 34
    const-string/jumbo v1, "archive contains more than 65535 entries."

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 42
    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 55
    .line 56
    if-eq v2, v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;

    .line 60
    .line 61
    const-string/jumbo v1, "archive\'s size exceeds the limit of 4GByte."

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdLength:J

    .line 83
    .line 84
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 93
    .line 94
    .line 95
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 96
    .line 97
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->comment:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sub-int/2addr v3, v0

    .line 144
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected writeCentralFileHeader(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->CFH_SIG:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 7
    .line 8
    const-wide/16 v2, 0x4

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->offsets:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    cmp-long v4, v9, v7

    .line 43
    .line 44
    if-gez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    cmp-long v4, v9, v7

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    cmp-long v4, v0, v7

    .line 55
    .line 56
    if-ltz v4, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    move v4, v6

    .line 62
    :goto_1
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 65
    .line 66
    sget-object v10, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 67
    .line 68
    if-eq v9, v10, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;

    .line 72
    .line 73
    const-string/jumbo v0, "archive\'s size exceeds the limit of 4GByte."

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64RequiredException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v0, v1, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->handleZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;JZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getPlatform()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    shl-int/lit8 v9, v9, 0x8

    .line 88
    .line 89
    iget-boolean v10, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 90
    .line 91
    if-nez v10, :cond_4

    .line 92
    .line 93
    const/16 v10, 0x14

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v10, 0x2d

    .line 97
    .line 98
    :goto_3
    or-int/2addr v9, v10

    .line 99
    invoke-static {v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {p0, v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 104
    .line 105
    .line 106
    iget-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 107
    .line 108
    const-wide/16 v11, 0x2

    .line 109
    .line 110
    add-long/2addr v9, v11

    .line 111
    iput-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget-object v10, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v10, v13}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->canEncode(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_5

    .line 128
    .line 129
    iget-boolean v10, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->fallbackToUTF8:Z

    .line 130
    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    move v5, v6

    .line 134
    :cond_5
    invoke-direct {p0, v9, v5, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeVersionNeededToExtractAndGeneralPurposeBits(IZZ)V

    .line 135
    .line 136
    .line 137
    iget-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 138
    .line 139
    add-long/2addr v4, v2

    .line 140
    iput-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 141
    .line 142
    invoke-static {v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 147
    .line 148
    .line 149
    iget-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 150
    .line 151
    add-long/2addr v4, v11

    .line 152
    iput-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->toDosTime(J)[B

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 163
    .line 164
    .line 165
    iget-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 166
    .line 167
    add-long/2addr v4, v2

    .line 168
    iput-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    invoke-static {v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    cmp-long v4, v4, v7

    .line 186
    .line 187
    if-gez v4, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    cmp-long v4, v4, v7

    .line 194
    .line 195
    if-ltz v4, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    invoke-static {v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    :goto_4
    sget-object v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->ZIP64_MAGIC:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {p0, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 235
    .line 236
    .line 237
    :goto_5
    iget-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 238
    .line 239
    const-wide/16 v9, 0xc

    .line 240
    .line 241
    add-long/2addr v4, v9

    .line 242
    iput-wide v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 243
    .line 244
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getName(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {p0, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 257
    .line 258
    .line 259
    iget-wide v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 260
    .line 261
    add-long/2addr v5, v11

    .line 262
    iput-wide v5, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getCentralDirectoryExtra()[B

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    array-length v6, v5

    .line 269
    invoke-static {v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {p0, v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 274
    .line 275
    .line 276
    iget-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 277
    .line 278
    add-long/2addr v9, v11

    .line 279
    iput-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v6, :cond_8

    .line 286
    .line 287
    const-string/jumbo v6, ""

    .line 288
    .line 289
    .line 290
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getEntryEncoding(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-interface {v9, v6}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-static {v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {p0, v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 307
    .line 308
    .line 309
    iget-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 310
    .line 311
    add-long/2addr v9, v11

    .line 312
    iput-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 313
    .line 314
    sget-object v9, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZERO:[B

    .line 315
    .line 316
    invoke-virtual {p0, v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 317
    .line 318
    .line 319
    iget-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 320
    .line 321
    add-long/2addr v9, v11

    .line 322
    iput-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getInternalAttributes()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static {v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {p0, v9}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 333
    .line 334
    .line 335
    iget-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 336
    .line 337
    add-long/2addr v9, v11

    .line 338
    iput-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExternalAttributes()J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-static {v9, v10}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 349
    .line 350
    .line 351
    iget-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 352
    .line 353
    add-long/2addr v9, v2

    .line 354
    iput-wide v9, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 355
    .line 356
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 365
    .line 366
    .line 367
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 368
    .line 369
    add-long/2addr v0, v2

    .line 370
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    sub-int/2addr v1, v2

    .line 389
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    .line 390
    .line 391
    .line 392
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    int-to-long v2, p1

    .line 399
    add-long/2addr v0, v2

    .line 400
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 401
    .line 402
    invoke-virtual {p0, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 403
    .line 404
    .line 405
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 406
    .line 407
    array-length p1, v5

    .line 408
    int-to-long v2, p1

    .line 409
    add-long/2addr v0, v2

    .line 410
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    sub-int/2addr v1, v2

    .line 429
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    .line 430
    .line 431
    .line 432
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    int-to-long v2, p1

    .line 439
    add-long/2addr v0, v2

    .line 440
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 441
    .line 442
    return-void
.end method

.method protected writeDataDescriptor(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->DD_SIG:[B

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 80
    .line 81
    .line 82
    move p1, v1

    .line 83
    :goto_0
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 84
    .line 85
    mul-int/lit8 p1, p1, 0x2

    .line 86
    .line 87
    add-int/2addr p1, v1

    .line 88
    int-to-long v0, p1

    .line 89
    add-long/2addr v2, v0

    .line 90
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method protected writeLocalFileHeader(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zipEncoding:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->canEncode(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->getName(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->createUnicodeExtraFields:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;->NEVER:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$UnicodeExtraFieldPolicy;

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->addUnicodeExtraFields(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;ZLjava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->offsets:Ljava/util/Map;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->LFH_SIG:[B

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 41
    .line 42
    const-wide/16 v4, 0x4

    .line 43
    .line 44
    add-long/2addr v2, v4

    .line 45
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->fallbackToUTF8:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {p0, v2, v0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeVersionNeededToExtractAndGeneralPurposeBits(IZZ)V

    .line 65
    .line 66
    .line 67
    iget-wide v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 68
    .line 69
    add-long/2addr v6, v4

    .line 70
    iput-wide v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 77
    .line 78
    .line 79
    iget-wide v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 80
    .line 81
    const-wide/16 v8, 0x2

    .line 82
    .line 83
    add-long/2addr v6, v8

    .line 84
    iput-wide v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->toDosTime(J)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 95
    .line 96
    .line 97
    iget-wide v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 98
    .line 99
    add-long/2addr v6, v4

    .line 100
    iput-wide v6, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 103
    .line 104
    invoke-static {v0, v6, v7}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->k(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;J)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    if-eq v2, v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->ZIP64_MAGIC:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->LZERO:[B

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->d(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasZip64Extra(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->ZIP64_MAGIC:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 195
    .line 196
    const-wide/16 v4, 0xc

    .line 197
    .line 198
    add-long/2addr v2, v4

    .line 199
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 210
    .line 211
    .line 212
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 213
    .line 214
    add-long/2addr v2, v8

    .line 215
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getLocalFileDataExtra()[B

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    array-length v0, p1

    .line 222
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 227
    .line 228
    .line 229
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 230
    .line 231
    add-long/2addr v2, v8

    .line 232
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sub-int/2addr v3, v4

    .line 251
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    .line 252
    .line 253
    .line 254
    iget-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-long v0, v0

    .line 261
    add-long/2addr v2, v0

    .line 262
    iput-wide v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 265
    .line 266
    .line 267
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 268
    .line 269
    array-length p1, p1

    .line 270
    int-to-long v2, p1

    .line 271
    add-long/2addr v0, v2

    .line 272
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entry:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;

    .line 275
    .line 276
    invoke-static {p1, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;->i(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream$CurrentEntry;J)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method protected final writeOut([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([BII)V

    return-void
.end method

.method protected final writeOut([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->raf:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method protected writeZip64CentralDirectory()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->zip64Mode:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;->Never:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64Mode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdLength:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0xffff

    .line 36
    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->hasUsedZip64:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->written:J

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZIP64_EOCD_SIG:[B

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x2c

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x2d

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getBytes(I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->LZERO:[B

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->entries:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-long v3, v3

    .line 95
    invoke-static {v3, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 103
    .line 104
    .line 105
    iget-wide v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdLength:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 112
    .line 113
    .line 114
    iget-wide v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->cdOffset:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ZIP64_EOCD_LOC_SIG:[B

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes(J)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->ONE:[B

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->writeOut([B)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
