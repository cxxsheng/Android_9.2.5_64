.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/update/qarchive/tools/zip/CentralDirectoryParsingZipExtraField;


# static fields
.field private static final EMPTY:[B

.field static final HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

.field private static final LFH_MUST_HAVE_BOTH_SIZES_MSG:Ljava/lang/String; = "Zip64 extended information must contain both size values in the local file header."


# instance fields
.field private compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

.field private diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

.field private rawCentralDirectoryData:[B

.field private relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

.field private size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->EMPTY:[B

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 5
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 6
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    return-void
.end method

.method private addSizes([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    :cond_1
    return v0
.end method


# virtual methods
.method public getCentralDirectoryData()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->getCentralDirectoryLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->addSizes([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method public getCentralDirectoryLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    add-int/2addr v1, v4

    .line 21
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_2
    add-int/2addr v1, v2

    .line 28
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    :cond_3
    add-int/2addr v1, v3

    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getCompressedSize()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiskStartNumber()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->HEADER_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalFileDataData()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->EMPTY:[B

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->addSizes([B)I

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string/jumbo v1, "Zip64 extended information must contain both size values in the local file header."

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public getLocalFileDataLength()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getRelativeHeaderOffset()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public parseFromCentralDirectoryData([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x1c

    .line 10
    .line 11
    if-lt p3, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->parseFromLocalFileData([BII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x18

    .line 18
    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    new-instance p3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x8

    .line 29
    .line 30
    new-instance p3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 31
    .line 32
    invoke-direct {p3, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x8

    .line 38
    .line 39
    new-instance p3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 40
    .line 41
    invoke-direct {p3, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    rem-int/lit8 v0, p3, 0x8

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 53
    .line 54
    add-int/2addr p2, p3

    .line 55
    sub-int/2addr p2, v1

    .line 56
    invoke-direct {v0, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;-><init>([BI)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public parseFromLocalFileData([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x10

    .line 5
    .line 6
    if-lt p3, v0, :cond_3

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    new-instance v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 24
    .line 25
    add-int/2addr p2, v1

    .line 26
    sub-int/2addr p3, v0

    .line 27
    if-lt p3, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x8

    .line 37
    .line 38
    add-int/lit8 p3, p3, -0x8

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x4

    .line 41
    if-lt p3, v0, :cond_2

    .line 42
    .line 43
    new-instance p3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 44
    .line 45
    invoke-direct {p3, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;-><init>([BI)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    .line 52
    .line 53
    const-string/jumbo p2, "Zip64 extended information must contain both size values in the local file header."

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public reparseCentralDirectoryData(ZZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v4, v1

    .line 18
    :goto_1
    add-int/2addr v3, v4

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v4, v1

    .line 24
    :goto_2
    add-int/2addr v3, v4

    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move v4, v1

    .line 30
    :goto_3
    add-int/2addr v3, v4

    .line 31
    array-length v0, v0

    .line 32
    if-ne v0, v3, :cond_7

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_4
    if-eqz p2, :cond_5

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 51
    .line 52
    invoke-direct {p1, p2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    :cond_5
    if-eqz p3, :cond_6

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 64
    .line 65
    invoke-direct {p1, p2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;-><init>([BI)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x8

    .line 71
    .line 72
    :cond_6
    if-eqz p4, :cond_8

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 77
    .line 78
    invoke-direct {p1, p2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;-><init>([BI)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, " but is "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->rawCentralDirectoryData:[B

    .line 107
    .line 108
    array-length p3, p3

    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_8
    :goto_4
    return-void
.end method

.method public setCompressedSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->compressedSize:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    return-void
.end method

.method public setDiskStartNumber(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->diskStart:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    .line 2
    .line 3
    return-void
.end method

.method public setRelativeHeaderOffset(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->relativeHeaderOffset:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Zip64ExtendedInformationExtraField;->size:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEightByteInteger;

    .line 2
    .line 3
    return-void
.end method
