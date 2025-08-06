.class public abstract Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DOS_TIME_MIN:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2100

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->DOS_TIME_MIN:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static adjustToLong(I)J
    .locals 4

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const-wide v0, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    add-long/2addr v2, v0

    .line 10
    return-wide v2

    .line 11
    :cond_0
    int-to-long v0, p0

    .line 12
    return-wide v0
.end method

.method static canHandleEntryData(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->supportsEncryptionOf(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->supportsMethodOf(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method static checkRequestedFeatures(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->supportsEncryptionOf(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->supportsMethodOf(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->METHOD:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->ENCRYPTION:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;-><init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method static copy([B)[B
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static dosToJavaTime(J)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    shr-long v1, p0, v1

    .line 8
    .line 9
    const-wide/16 v3, 0x7f

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    add-int/lit16 v1, v1, 0x7bc

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    shr-long v3, p0, v1

    .line 22
    .line 23
    const-wide/16 v5, 0xf

    .line 24
    .line 25
    and-long/2addr v3, v5

    .line 26
    long-to-int v1, v3

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    shr-long v3, p0, v1

    .line 35
    .line 36
    long-to-int v1, v3

    .line 37
    and-int/lit8 v1, v1, 0x1f

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    shr-long v4, p0, v1

    .line 46
    .line 47
    long-to-int v4, v4

    .line 48
    and-int/lit8 v4, v4, 0x1f

    .line 49
    .line 50
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    shr-long v3, p0, v3

    .line 54
    .line 55
    long-to-int v1, v3

    .line 56
    and-int/lit8 v1, v1, 0x3f

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    shl-long/2addr p0, v2

    .line 64
    long-to-int p0, p0

    .line 65
    and-int/lit8 p0, p0, 0x3e

    .line 66
    .line 67
    const/16 p1, 0xd

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0
.end method

.method public static fromDosTime(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;)Ljava/util/Date;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->dosToJavaTime(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static getUnicodeStringIfOriginalMatches(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;[B)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/util/zip/CRC32;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;->getNameCRC32()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    :try_start_0
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncodingHelper;->UTF8_ZIP_ENCODING:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;->getUnicodeName()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEncoding;->decode([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    :cond_0
    return-object v0
.end method

.method static setNameAndCommentFromExtraFields(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;[B[B)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodePathExtraField;->UPATH_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodePathExtraField;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->getUnicodeStringIfOriginalMatches(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    array-length p1, p2

    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;->UCOM_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->getUnicodeStringIfOriginalMatches(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private static supportsEncryptionOf(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getGeneralPurposeBit()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->usesEncryption()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private static supportsMethodOf(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public static toDosTime(Ljava/util/Date;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->toDosTime(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;-><init>([B)V

    return-object v0
.end method

.method public static toDosTime(J)[B
    .locals 4

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/16 v1, 0x7bc

    if-ge p1, v1, :cond_0

    .line 5
    sget-object p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->DOS_TIME_MIN:[B

    invoke-static {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipUtil;->copy([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, p0

    sub-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x19

    shl-int/lit8 v1, v2, 0x15

    or-int/2addr p1, v1

    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p1, v2

    const/16 v2, 0xb

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    shl-int/lit8 v2, v3, 0xb

    or-int/2addr p1, v2

    const/16 v2, 0xc

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    shl-int/lit8 v1, v2, 0x5

    or-int/2addr p1, v1

    const/16 v1, 0xd

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    shr-int/lit8 p0, v0, 0x1

    or-int/2addr p0, p1

    int-to-long p0, p0

    .line 11
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipLong;->getBytes(J)[B

    move-result-object p0

    return-object p0
.end method
