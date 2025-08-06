.class public Lcom/tencent/commonsdk/soload/DexReleasor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/commonsdk/soload/MyZipConstants;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static APK_DEX_COUNT:I = 0x0

.field private static final DEX_COUNT_KEY:Ljava/lang/String; = "mobileqq.dex.count"

.field private static final DEX_NAME:Ljava/lang/String; = "classes.dex"

.field private static final SIZE_80_K:I = 0x14000

.field private static final TAG:Ljava/lang/String; = "DexReleasor"

.field private static dexOperator:Lcom/tencent/commonsdk/soload/DexReleasor;

.field public static sExtraDexes:[Ljava/lang/String;

.field public static sExtraJarDexes:[Ljava/lang/String;


# instance fields
.field buffer:[B

.field commentOfEOCD:[B

.field private mDstPath:Ljava/lang/String;

.field private final mEntries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/commonsdk/soload/MyZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field mRaf:Ljava/io/RandomAccessFile;

.field private mSrcFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc447

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0xb

    .line 24
    .line 25
    sput v0, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->dexOperator:Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->commentOfEOCD:[B

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mEntries:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const v0, 0x14000

    .line 32
    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mSrcFile:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mDstPath:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/commonsdk/soload/DexReleasor;->read()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string/jumbo p2, "DexReleasor"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "constructing DexReleasor failed "

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private checkSrcFile()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mSrcFile:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string/jumbo v2, "r"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x16

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-ltz v4, :cond_3

    .line 36
    .line 37
    const-wide/32 v4, 0x10000

    .line 38
    .line 39
    .line 40
    sub-long v4, v0, v4

    .line 41
    .line 42
    cmp-long v6, v4, v2

    .line 43
    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v2, v4

    .line 48
    :goto_0
    iget-object v4, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const v5, 0x6054b50

    .line 64
    .line 65
    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-wide/16 v4, 0x1

    .line 70
    .line 71
    sub-long/2addr v0, v4

    .line 72
    cmp-long v4, v0, v2

    .line 73
    .line 74
    if-ltz v4, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    .line 78
    .line 79
    const-string/jumbo v1, "EOCD not found; not a Zip archive?"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 87
    .line 88
    const-string/jumbo v1, "too short to be Zip"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "no exist "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mSrcFile:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method private close(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "closeOutputStream failed "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "DexReleasor"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private getAndInitializeCenterDirectory(Lcom/tencent/commonsdk/soload/MyZipEntry;[BI)Ljava/io/ByteArrayOutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0x2014b50    # 1.6619997E-316

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->version:I

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->versionMinimum:I

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->flags:I

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->compressionMethod:I

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 30
    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->time:I

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 35
    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->modDate:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 40
    .line 41
    .line 42
    iget-wide v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->crc:J

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->compressedSize:J

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 50
    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->size:J

    .line 53
    .line 54
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p3}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->extraLength:I

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->commentLength:I

    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 68
    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->diskNumbers:I

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 73
    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->internalFileAttri:I

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 78
    .line 79
    .line 80
    iget-wide v1, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->externalFileAttri:J

    .line 81
    .line 82
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 91
    .line 92
    .line 93
    iget p2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->extraLength:I

    .line 94
    .line 95
    if-lez p2, :cond_0

    .line 96
    .line 97
    iget-object p2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->extra:[B

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget p2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->commentLength:I

    .line 103
    .line 104
    if-lez p2, :cond_1

    .line 105
    .line 106
    iget-object p2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->comment:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->hasDD:Z

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    const/16 p2, 0x10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move p2, v1

    .line 124
    :goto_0
    add-int/lit8 p2, p2, 0x1e

    .line 125
    .line 126
    add-int/2addr p2, p3

    .line 127
    iget p3, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->extraLength:I

    .line 128
    .line 129
    add-int/2addr p2, p3

    .line 130
    int-to-long p2, p2

    .line 131
    iget-wide v2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->compressedSize:J

    .line 132
    .line 133
    add-long/2addr p2, v2

    .line 134
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const-wide/32 v2, 0x6054b50

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {p0, v0, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 155
    .line 156
    .line 157
    int-to-long v2, p1

    .line 158
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeLong(Ljava/io/OutputStream;J)J

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->commentOfEOCD:[B

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    array-length p1, p1

    .line 169
    invoke-direct {p0, v0, p1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->commentOfEOCD:[B

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v0
.end method

.method private getFoundDexCount(SI)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    int-to-long v2, p2

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;-><init>(Ljava/io/RandomAccessFile;J)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-direct {p2, v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2e

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, p1, :cond_3

    .line 24
    .line 25
    sget v4, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 26
    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance v4, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 33
    .line 34
    invoke-direct {v4, v0, p2}, Lcom/tencent/commonsdk/soload/MyZipEntry;-><init>([BLjava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    sget-object v6, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraDexes:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    move v8, v1

    .line 51
    :goto_1
    if-ge v8, v7, :cond_2

    .line 52
    .line 53
    aget-object v9, v6, v8

    .line 54
    .line 55
    invoke-static {v5, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mEntries:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    return v3
.end method

.method public static declared-synchronized getInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/commonsdk/soload/DexReleasor;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/commonsdk/soload/DexReleasor;->dexOperator:Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/commonsdk/soload/DexReleasor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/commonsdk/soload/DexReleasor;->dexOperator:Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/commonsdk/soload/DexReleasor;->dexOperator:Lcom/tencent/commonsdk/soload/DexReleasor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public static initDexCount(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "DexReleasor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v3, 0x80

    .line 14
    .line 15
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v2, "mobileqq.dex.count"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "DexReleasor.read, meta-data dexCount = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput p0, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    const-string/jumbo v2, "DexReleaser.read meta-data dexCount Error"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    sget p0, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 67
    .line 68
    add-int/lit8 v0, p0, -0x1

    .line 69
    .line 70
    new-array v0, v0, [Ljava/lang/String;

    .line 71
    .line 72
    sput-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraDexes:[Ljava/lang/String;

    .line 73
    .line 74
    sub-int/2addr p0, v1

    .line 75
    new-array p0, p0, [Ljava/lang/String;

    .line 76
    .line 77
    sput-object p0, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraJarDexes:[Ljava/lang/String;

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_1
    sget v0, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 81
    .line 82
    sub-int/2addr v0, v1

    .line 83
    if-ge p0, v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraDexes:[Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "classes"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, p0, 0x2

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ".dex"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v0, p0

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraJarDexes:[Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ".jar"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aput-object v2, v0, p0

    .line 139
    .line 140
    add-int/lit8 p0, p0, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    return-void
.end method

.method private declared-synchronized read()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/commonsdk/soload/DexReleasor;->checkSrcFile()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->iterator([BIILjava/nio/ByteOrder;)Lcom/tencent/commonsdk/soload/HeapBufferIterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readInt()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/commonsdk/soload/DexReleasor;->updateComment(I)V

    .line 49
    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v4, v6}, Lcom/tencent/commonsdk/soload/DexReleasor;->getFoundDexCount(SI)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget v1, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 62
    .line 63
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/commonsdk/soload/DexReleasor;->readLocalHeader(Ljava/io/RandomAccessFile;)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return v0

    .line 75
    :cond_0
    monitor-exit p0

    .line 76
    return v3

    .line 77
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/zip/ZipException;

    .line 78
    .line 79
    const-string/jumbo v1, "spanned archives not supported"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0

    .line 88
    throw v0
.end method

.method private declared-synchronized readLocalHeader(Ljava/io/RandomAccessFile;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    :try_start_0
    new-array v1, v0, [B

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mEntries:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mEntries:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 36
    .line 37
    iget-wide v5, v3, Lcom/tencent/commonsdk/soload/MyZipEntry;->mLocalHeaderRelOffset:J

    .line 38
    .line 39
    new-instance v7, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;

    .line 40
    .line 41
    invoke-direct {v7, p1, v5, v6}, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;-><init>(Ljava/io/RandomAccessFile;J)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 45
    .line 46
    const/16 v6, 0x1000

    .line 47
    .line 48
    invoke-direct {v5, v7, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v5, v1, v6, v0}, Lcom/tencent/commonsdk/soload/Streams;->readFully(Ljava/io/InputStream;[BII)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-static {v1, v6, v0, v5}, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->iterator([BIILjava/nio/ByteOrder;)Lcom/tencent/commonsdk/soload/HeapBufferIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/commonsdk/soload/BufferIterator;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    int-to-long v7, v7

    .line 66
    const-wide/32 v9, 0x4034b50

    .line 67
    .line 68
    .line 69
    cmp-long v7, v7, v9

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return v6

    .line 75
    :cond_0
    const/4 v7, 0x2

    .line 76
    :try_start_1
    invoke-virtual {v5, v7}, Lcom/tencent/commonsdk/soload/BufferIterator;->skip(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    and-int/lit8 v7, v7, 0x8

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v4, v6

    .line 89
    :goto_1
    const/16 v7, 0x12

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lcom/tencent/commonsdk/soload/BufferIterator;->skip(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v5}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iput-boolean v4, v3, Lcom/tencent/commonsdk/soload/MyZipEntry;->hasDD:Z

    .line 103
    .line 104
    add-int/2addr v7, v0

    .line 105
    add-int/2addr v7, v5

    .line 106
    int-to-long v7, v7

    .line 107
    iget-wide v9, v3, Lcom/tencent/commonsdk/soload/MyZipEntry;->compressedSize:J

    .line 108
    .line 109
    add-long/2addr v7, v9

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    :cond_2
    int-to-long v4, v6

    .line 115
    add-long/2addr v7, v4

    .line 116
    iput-wide v7, v3, Lcom/tencent/commonsdk/soload/MyZipEntry;->mLocContentSize:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    monitor-exit p0

    .line 120
    return v4

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0

    .line 123
    throw p1
.end method

.method private updateComment(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-array v0, p1, [B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->commentOfEOCD:[B

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private writeBaseInfoToJar(Ljava/io/BufferedOutputStream;Lcom/tencent/commonsdk/soload/MyZipEntry;[BI)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 2
    .line 3
    .line 4
    iget p4, p2, Lcom/tencent/commonsdk/soload/MyZipEntry;->extraLength:I

    .line 5
    .line 6
    invoke-direct {p0, p1, p4}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeShort(Ljava/io/OutputStream;I)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    iget-wide v0, p2, Lcom/tencent/commonsdk/soload/MyZipEntry;->mLocalHeaderRelOffset:J

    .line 15
    .line 16
    const-wide/16 v2, 0x1e

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iget p4, p2, Lcom/tencent/commonsdk/soload/MyZipEntry;->nameLength:I

    .line 20
    .line 21
    int-to-long v4, p4

    .line 22
    add-long/2addr v0, v4

    .line 23
    invoke-virtual {p3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 24
    .line 25
    .line 26
    iget-wide p3, p2, Lcom/tencent/commonsdk/soload/MyZipEntry;->mLocContentSize:J

    .line 27
    .line 28
    sub-long/2addr p3, v2

    .line 29
    iget p2, p2, Lcom/tencent/commonsdk/soload/MyZipEntry;->nameLength:I

    .line 30
    .line 31
    int-to-long v0, p2

    .line 32
    sub-long/2addr p3, v0

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    const-wide/32 v2, 0x14000

    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v0

    .line 39
    cmp-long p2, v2, p3

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-gtz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p2, v2, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    int-to-long v2, p2

    .line 61
    add-long/2addr v0, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    sub-long/2addr p3, v0

    .line 64
    long-to-int p2, p3

    .line 65
    iget-object p3, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    iget-object p4, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p3, p4, v0, p2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eq p3, v2, :cond_2

    .line 75
    .line 76
    if-ne p3, p2, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 79
    .line 80
    invoke-virtual {p1, p3, v0, p2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_2
    return v0
.end method

.method private writeLong(Ljava/io/OutputStream;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long/2addr v0, p2

    .line 4
    long-to-int v0, v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    shr-long v0, p2, v0

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    shr-long v0, p2, v0

    .line 21
    .line 22
    long-to-int v0, v0

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    shr-long v0, p2, v0

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 36
    .line 37
    .line 38
    return-wide p2
.end method

.method private writeShort(Ljava/io/OutputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p2, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    return p2
.end method

.method private declared-synchronized writeToJar(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mEntries:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/commonsdk/soload/MyZipEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mDstPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 57
    .line 58
    iget-wide v4, p2, Lcom/tencent/commonsdk/soload/MyZipEntry;->mLocalHeaderRelOffset:J

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    :try_start_2
    iget-object v4, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 67
    .line 68
    const/16 v6, 0x1a

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    const/4 v5, -0x1

    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    if-eq v4, v6, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v4, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move v4, v7

    .line 84
    :goto_1
    if-nez v4, :cond_4

    .line 85
    .line 86
    :try_start_3
    invoke-direct {p0, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-object v0

    .line 94
    :cond_4
    :try_start_4
    iget-object v4, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 95
    .line 96
    invoke-virtual {v2, v4, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "classes.dex"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "UTF-8"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    array-length v5, v4

    .line 110
    invoke-direct {p0, v2, p2, v4, v5}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeBaseInfoToJar(Ljava/io/BufferedOutputStream;Lcom/tencent/commonsdk/soload/MyZipEntry;[BI)Z

    .line 111
    .line 112
    .line 113
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    :try_start_5
    invoke-direct {p0, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-object v0

    .line 124
    :cond_5
    :try_start_6
    invoke-direct {p0, p2, v4, v5}, Lcom/tencent/commonsdk/soload/DexReleasor;->getAndInitializeCenterDirectory(Lcom/tencent/commonsdk/soload/MyZipEntry;[BI)Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_7
    invoke-direct {p0, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-object v1

    .line 139
    :catchall_0
    move-exception p2

    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception p2

    .line 142
    :try_start_8
    const-string/jumbo v0, "DexReleasor"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "writeToJar failed"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 152
    :goto_2
    :try_start_9
    invoke-direct {p0, v2}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/commonsdk/soload/DexReleasor;->close(Ljava/io/OutputStream;)V

    .line 156
    .line 157
    .line 158
    throw p2

    .line 159
    :catch_1
    move-exception p1

    .line 160
    const-string/jumbo p2, "DexReleasor"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "writeToJar failed"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    monitor-exit p0

    .line 172
    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :try_start_1
    const-string/jumbo v2, "DexReleasor"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "DexReleasor destroy failed"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iput-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mRaf:Ljava/io/RandomAccessFile;

    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_2
    iput-object v1, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->buffer:[B

    .line 45
    .line 46
    sput-object v1, Lcom/tencent/commonsdk/soload/DexReleasor;->dexOperator:Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 47
    .line 48
    return-void
.end method

.method public getEntryCrcCode(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/DexReleasor;->mEntries:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    iget-wide v0, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->crc:J

    .line 37
    .line 38
    return-wide v0
.end method

.method public declared-synchronized releaseDex(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/commonsdk/soload/DexReleasor;->writeToJar(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraDexes:[Ljava/lang/String;

    .line 26
    .line 27
    sget v1, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x2

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/commonsdk/soload/DexReleasor;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    :try_start_3
    const-string/jumbo v0, "DexReleasor"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "releaseDex failed "

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    sget-object p1, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraDexes:[Ljava/lang/String;

    .line 57
    .line 58
    sget v0, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x2

    .line 61
    .line 62
    aget-object p1, p1, v0

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/commonsdk/soload/DexReleasor;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :cond_2
    :goto_0
    monitor-exit p0

    .line 75
    return-object p1

    .line 76
    :goto_1
    :try_start_5
    sget-object v0, Lcom/tencent/commonsdk/soload/DexReleasor;->sExtraDexes:[Ljava/lang/String;

    .line 77
    .line 78
    sget v1, Lcom/tencent/commonsdk/soload/DexReleasor;->APK_DEX_COUNT:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x2

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/commonsdk/soload/DexReleasor;->destroy()V

    .line 91
    .line 92
    .line 93
    :cond_3
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method
