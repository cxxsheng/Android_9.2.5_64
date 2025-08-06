.class public Loicq/wlogin_sdk/tools/MD5;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PADDING:[B

.field public static final S11:I = 0x7

.field public static final S12:I = 0xc

.field public static final S13:I = 0x11

.field public static final S14:I = 0x16

.field public static final S21:I = 0x5

.field public static final S22:I = 0x9

.field public static final S23:I = 0xe

.field public static final S24:I = 0x14

.field public static final S31:I = 0x4

.field public static final S32:I = 0xb

.field public static final S33:I = 0x10

.field public static final S34:I = 0x17

.field public static final S41:I = 0x6

.field public static final S42:I = 0xa

.field public static final S43:I = 0xf

.field public static final S44:I = 0x15


# instance fields
.field private buffer:[B

.field private count:[J

.field private digest:[B

.field public digestHexStr:Ljava/lang/String;

.field private state:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Loicq/wlogin_sdk/tools/MD5;->PADDING:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x80t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->state:[J

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    iput-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->count:[J

    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iput-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->digest:[B

    .line 25
    .line 26
    invoke-direct {p0}, Loicq/wlogin_sdk/tools/MD5;->md5Init()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Decode([J[BI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p3, :cond_0

    .line 4
    .line 5
    aget-byte v2, p2, v0

    .line 6
    .line 7
    invoke-static {v2}, Loicq/wlogin_sdk/tools/MD5;->b2iu(B)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-int/lit8 v4, v0, 0x1

    .line 12
    .line 13
    aget-byte v4, p2, v4

    .line 14
    .line 15
    invoke-static {v4}, Loicq/wlogin_sdk/tools/MD5;->b2iu(B)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    shl-long/2addr v4, v6

    .line 22
    or-long/2addr v2, v4

    .line 23
    add-int/lit8 v4, v0, 0x2

    .line 24
    .line 25
    aget-byte v4, p2, v4

    .line 26
    .line 27
    invoke-static {v4}, Loicq/wlogin_sdk/tools/MD5;->b2iu(B)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    shl-long/2addr v4, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    add-int/lit8 v4, v0, 0x3

    .line 36
    .line 37
    aget-byte v4, p2, v4

    .line 38
    .line 39
    invoke-static {v4}, Loicq/wlogin_sdk/tools/MD5;->b2iu(B)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const/16 v6, 0x18

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v2, v4

    .line 47
    aput-wide v2, p1, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method private Encode([B[JI)V
    .locals 11

    .line 1
    array-length v0, p2

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Encode "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " len:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move v3, v1

    .line 37
    :goto_0
    if-ge v1, p3, :cond_1

    .line 38
    .line 39
    if-lt v3, v0, :cond_0

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "Encode index:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    aget-wide v4, p2, v3

    .line 63
    .line 64
    const-wide/16 v6, 0xff

    .line 65
    .line 66
    and-long v8, v4, v6

    .line 67
    .line 68
    long-to-int v8, v8

    .line 69
    int-to-byte v8, v8

    .line 70
    aput-byte v8, p1, v1

    .line 71
    .line 72
    add-int/lit8 v8, v1, 0x1

    .line 73
    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    ushr-long v9, v4, v9

    .line 77
    .line 78
    and-long/2addr v9, v6

    .line 79
    long-to-int v9, v9

    .line 80
    int-to-byte v9, v9

    .line 81
    aput-byte v9, p1, v8

    .line 82
    .line 83
    add-int/lit8 v8, v1, 0x2

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    ushr-long v9, v4, v9

    .line 88
    .line 89
    and-long/2addr v9, v6

    .line 90
    long-to-int v9, v9

    .line 91
    int-to-byte v9, v9

    .line 92
    aput-byte v9, p1, v8

    .line 93
    .line 94
    add-int/lit8 v8, v1, 0x3

    .line 95
    .line 96
    const/16 v9, 0x18

    .line 97
    .line 98
    ushr-long/2addr v4, v9

    .line 99
    and-long/2addr v4, v6

    .line 100
    long-to-int v4, v4

    .line 101
    int-to-byte v4, v4

    .line 102
    aput-byte v4, p1, v8

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    return-void
.end method

.method private F(JJJ)J
    .locals 0

    .line 1
    and-long/2addr p3, p1

    .line 2
    not-long p1, p1

    .line 3
    and-long/2addr p1, p5

    .line 4
    or-long/2addr p1, p3

    .line 5
    return-wide p1
.end method

.method private FF(JJJJJJJ)J
    .locals 9

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-direct/range {v2 .. v8}, Loicq/wlogin_sdk/tools/MD5;->F(JJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long v2, v2, p9

    .line 13
    .line 14
    add-long v2, v2, p13

    .line 15
    .line 16
    add-long/2addr v2, p1

    .line 17
    long-to-int v2, v2

    .line 18
    long-to-int v3, v0

    .line 19
    shl-int v3, v2, v3

    .line 20
    .line 21
    const-wide/16 v4, 0x20

    .line 22
    .line 23
    sub-long/2addr v4, v0

    .line 24
    long-to-int v0, v4

    .line 25
    ushr-int v0, v2, v0

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    int-to-long v0, v0

    .line 29
    add-long/2addr v0, p3

    .line 30
    return-wide v0
.end method

.method private G(JJJ)J
    .locals 0

    .line 1
    and-long/2addr p1, p5

    .line 2
    not-long p5, p5

    .line 3
    and-long/2addr p3, p5

    .line 4
    or-long/2addr p1, p3

    .line 5
    return-wide p1
.end method

.method private GG(JJJJJJJ)J
    .locals 9

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-direct/range {v2 .. v8}, Loicq/wlogin_sdk/tools/MD5;->G(JJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long v2, v2, p9

    .line 13
    .line 14
    add-long v2, v2, p13

    .line 15
    .line 16
    add-long/2addr v2, p1

    .line 17
    long-to-int v2, v2

    .line 18
    long-to-int v3, v0

    .line 19
    shl-int v3, v2, v3

    .line 20
    .line 21
    const-wide/16 v4, 0x20

    .line 22
    .line 23
    sub-long/2addr v4, v0

    .line 24
    long-to-int v0, v4

    .line 25
    ushr-int v0, v2, v0

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    int-to-long v0, v0

    .line 29
    add-long/2addr v0, p3

    .line 30
    return-wide v0
.end method

.method private H(JJJ)J
    .locals 0

    .line 1
    xor-long/2addr p1, p3

    .line 2
    xor-long/2addr p1, p5

    .line 3
    return-wide p1
.end method

.method private HH(JJJJJJJ)J
    .locals 9

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-direct/range {v2 .. v8}, Loicq/wlogin_sdk/tools/MD5;->H(JJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long v2, v2, p9

    .line 13
    .line 14
    add-long v2, v2, p13

    .line 15
    .line 16
    add-long/2addr v2, p1

    .line 17
    long-to-int v2, v2

    .line 18
    long-to-int v3, v0

    .line 19
    shl-int v3, v2, v3

    .line 20
    .line 21
    const-wide/16 v4, 0x20

    .line 22
    .line 23
    sub-long/2addr v4, v0

    .line 24
    long-to-int v0, v4

    .line 25
    ushr-int v0, v2, v0

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    int-to-long v0, v0

    .line 29
    add-long/2addr v0, p3

    .line 30
    return-wide v0
.end method

.method private I(JJJ)J
    .locals 0

    .line 1
    not-long p5, p5

    .line 2
    or-long/2addr p1, p5

    .line 3
    xor-long/2addr p1, p3

    .line 4
    return-wide p1
.end method

.method private II(JJJJJJJ)J
    .locals 9

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-direct/range {v2 .. v8}, Loicq/wlogin_sdk/tools/MD5;->I(JJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long v2, v2, p9

    .line 13
    .line 14
    add-long v2, v2, p13

    .line 15
    .line 16
    add-long/2addr v2, p1

    .line 17
    long-to-int v2, v2

    .line 18
    long-to-int v3, v0

    .line 19
    shl-int v3, v2, v3

    .line 20
    .line 21
    const-wide/16 v4, 0x20

    .line 22
    .line 23
    sub-long/2addr v4, v0

    .line 24
    long-to-int v0, v4

    .line 25
    ushr-int v0, v2, v0

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    int-to-long v0, v0

    .line 29
    add-long/2addr v0, p3

    .line 30
    return-wide v0
.end method

.method public static b2iu(B)J
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    :cond_0
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static byteHEX(B)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [C

    .line 10
    .line 11
    ushr-int/lit8 v2, p0, 0x4

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0xf

    .line 14
    .line 15
    aget-char v2, v0, v2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-char v2, v1, v3

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0xf

    .line 21
    .line 22
    aget-char p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-char p0, v1, v0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static getFileMD5(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x2000

    .line 13
    .line 14
    new-array v0, p0, [B

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    new-array v3, v2, [C

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    const-string/jumbo v4, "MD5"

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v0, v5, p0}, Ljava/io/FileInputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, -0x1

    .line 36
    if-eq v6, v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v0, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    new-array v0, v0, [C

    .line 52
    .line 53
    move v1, v5

    .line 54
    :goto_1
    if-ge v5, v2, :cond_2

    .line 55
    .line 56
    aget-byte v4, p0, v5

    .line 57
    .line 58
    add-int/lit8 v6, v1, 0x1

    .line 59
    .line 60
    ushr-int/lit8 v7, v4, 0x4

    .line 61
    .line 62
    and-int/lit8 v7, v7, 0xf

    .line 63
    .line 64
    aget-char v7, v3, v7

    .line 65
    .line 66
    aput-char v7, v0, v1

    .line 67
    .line 68
    add-int/lit8 v1, v6, 0x1

    .line 69
    .line 70
    and-int/lit8 v4, v4, 0xf

    .line 71
    .line 72
    aget-char v4, v3, v4

    .line 73
    .line 74
    aput-char v4, v0, v6

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    :goto_2
    return-object p0

    .line 91
    :catch_1
    move-exception p0

    .line 92
    invoke-static {p0, v0}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static getMD5String([B)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v2, "MD5"

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    new-array v2, v2, [C

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v3, v0, :cond_0

    .line 29
    .line 30
    aget-byte v5, p0, v3

    .line 31
    .line 32
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    ushr-int/lit8 v7, v5, 0x4

    .line 35
    .line 36
    and-int/lit8 v7, v7, 0xf

    .line 37
    .line 38
    aget-char v7, v1, v7

    .line 39
    .line 40
    aput-char v7, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v6, 0x1

    .line 43
    .line 44
    and-int/lit8 v5, v5, 0xf

    .line 45
    .line 46
    aget-char v5, v1, v5

    .line 47
    .line 48
    aput-char v5, v2, v6

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_1
    return-object p0

    .line 65
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private md5Final()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Loicq/wlogin_sdk/tools/MD5;->count:[J

    .line 6
    .line 7
    invoke-direct {p0, v1, v2, v0}, Loicq/wlogin_sdk/tools/MD5;->Encode([B[JI)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Loicq/wlogin_sdk/tools/MD5;->count:[J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget-wide v3, v2, v3

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    ushr-long v2, v3, v2

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    and-int/lit8 v2, v2, 0x3f

    .line 20
    .line 21
    const/16 v3, 0x38

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    rsub-int/lit8 v3, v2, 0x78

    .line 28
    .line 29
    :goto_0
    sget-object v2, Loicq/wlogin_sdk/tools/MD5;->PADDING:[B

    .line 30
    .line 31
    invoke-direct {p0, v2, v3}, Loicq/wlogin_sdk/tools/MD5;->md5Update([BI)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Loicq/wlogin_sdk/tools/MD5;->md5Update([BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->digest:[B

    .line 38
    .line 39
    iget-object v1, p0, Loicq/wlogin_sdk/tools/MD5;->state:[J

    .line 40
    .line 41
    const/16 v2, 0x10

    .line 42
    .line 43
    invoke-direct {p0, v0, v1, v2}, Loicq/wlogin_sdk/tools/MD5;->Encode([B[JI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private md5Init()V
    .locals 5

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->count:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    aput-wide v2, v0, v1

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aput-wide v2, v0, v4

    .line 10
    .line 11
    iget-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->state:[J

    .line 12
    .line 13
    const-wide/32 v2, 0x67452301

    .line 14
    .line 15
    .line 16
    aput-wide v2, v0, v1

    .line 17
    .line 18
    const-wide v1, 0xefcdab89L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    aput-wide v1, v0, v4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-wide v2, 0x98badcfeL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    aput-wide v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const-wide/32 v2, 0x10325476

    .line 35
    .line 36
    .line 37
    aput-wide v2, v0, v1

    .line 38
    .line 39
    return-void
.end method

.method private md5Memcpy([B[BIII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p5, :cond_0

    .line 3
    .line 4
    add-int v1, p3, v0

    .line 5
    .line 6
    add-int v2, p4, v0

    .line 7
    .line 8
    aget-byte v2, p2, v2

    .line 9
    .line 10
    aput-byte v2, p1, v1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private md5Transform([B)V
    .locals 41

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v0, v15, Loicq/wlogin_sdk/tools/MD5;->state:[J

    .line 4
    .line 5
    const/16 v16, 0x0

    .line 6
    .line 7
    aget-wide v1, v0, v16

    .line 8
    .line 9
    const/16 v17, 0x1

    .line 10
    .line 11
    aget-wide v18, v0, v17

    .line 12
    .line 13
    const/16 v20, 0x2

    .line 14
    .line 15
    aget-wide v21, v0, v20

    .line 16
    .line 17
    const/16 v23, 0x3

    .line 18
    .line 19
    aget-wide v24, v0, v23

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v13, v0, [J

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-direct {v15, v13, v3, v0}, Loicq/wlogin_sdk/tools/MD5;->Decode([J[BI)V

    .line 30
    .line 31
    .line 32
    aget-wide v9, v13, v16

    .line 33
    .line 34
    const-wide/16 v11, 0x7

    .line 35
    .line 36
    const-wide v26, 0xd76aa478L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move-wide/from16 v3, v18

    .line 44
    .line 45
    move-wide/from16 v5, v21

    .line 46
    .line 47
    move-wide/from16 v7, v24

    .line 48
    .line 49
    move-object/from16 v28, v13

    .line 50
    .line 51
    move-wide/from16 v13, v26

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v26

    .line 57
    aget-wide v9, v28, v17

    .line 58
    .line 59
    const-wide/16 v11, 0xc

    .line 60
    .line 61
    const-wide v13, 0xe8c7b756L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    move-wide/from16 v1, v24

    .line 67
    .line 68
    move-wide/from16 v3, v26

    .line 69
    .line 70
    move-wide/from16 v5, v18

    .line 71
    .line 72
    move-wide/from16 v7, v21

    .line 73
    .line 74
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v24

    .line 78
    aget-wide v9, v28, v20

    .line 79
    .line 80
    const-wide/16 v11, 0x11

    .line 81
    .line 82
    const-wide/32 v13, 0x242070db

    .line 83
    .line 84
    .line 85
    move-wide/from16 v1, v21

    .line 86
    .line 87
    move-wide/from16 v3, v24

    .line 88
    .line 89
    move-wide/from16 v5, v26

    .line 90
    .line 91
    move-wide/from16 v7, v18

    .line 92
    .line 93
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v21

    .line 97
    aget-wide v9, v28, v23

    .line 98
    .line 99
    const-wide/16 v11, 0x16

    .line 100
    .line 101
    const-wide v13, 0xc1bdceeeL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    move-wide/from16 v1, v18

    .line 107
    .line 108
    move-wide/from16 v3, v21

    .line 109
    .line 110
    move-wide/from16 v5, v24

    .line 111
    .line 112
    move-wide/from16 v7, v26

    .line 113
    .line 114
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v18

    .line 118
    const/16 v29, 0x4

    .line 119
    .line 120
    aget-wide v9, v28, v29

    .line 121
    .line 122
    const-wide/16 v11, 0x7

    .line 123
    .line 124
    const-wide v13, 0xf57c0fafL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    move-wide/from16 v1, v26

    .line 130
    .line 131
    move-wide/from16 v3, v18

    .line 132
    .line 133
    move-wide/from16 v5, v21

    .line 134
    .line 135
    move-wide/from16 v7, v24

    .line 136
    .line 137
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v26

    .line 141
    const/16 v30, 0x5

    .line 142
    .line 143
    aget-wide v9, v28, v30

    .line 144
    .line 145
    const-wide/16 v11, 0xc

    .line 146
    .line 147
    const-wide/32 v13, 0x4787c62a

    .line 148
    .line 149
    .line 150
    move-wide/from16 v1, v24

    .line 151
    .line 152
    move-wide/from16 v3, v26

    .line 153
    .line 154
    move-wide/from16 v5, v18

    .line 155
    .line 156
    move-wide/from16 v7, v21

    .line 157
    .line 158
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v24

    .line 162
    const/16 v31, 0x6

    .line 163
    .line 164
    aget-wide v9, v28, v31

    .line 165
    .line 166
    const-wide/16 v11, 0x11

    .line 167
    .line 168
    const-wide v13, 0xa8304613L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    move-wide/from16 v1, v21

    .line 174
    .line 175
    move-wide/from16 v3, v24

    .line 176
    .line 177
    move-wide/from16 v5, v26

    .line 178
    .line 179
    move-wide/from16 v7, v18

    .line 180
    .line 181
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v21

    .line 185
    const/16 v32, 0x7

    .line 186
    .line 187
    aget-wide v9, v28, v32

    .line 188
    .line 189
    const-wide/16 v11, 0x16

    .line 190
    .line 191
    const-wide v13, 0xfd469501L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    move-wide/from16 v1, v18

    .line 197
    .line 198
    move-wide/from16 v3, v21

    .line 199
    .line 200
    move-wide/from16 v5, v24

    .line 201
    .line 202
    move-wide/from16 v7, v26

    .line 203
    .line 204
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    const/16 v33, 0x8

    .line 209
    .line 210
    aget-wide v9, v28, v33

    .line 211
    .line 212
    const-wide/16 v11, 0x7

    .line 213
    .line 214
    const-wide/32 v13, 0x698098d8

    .line 215
    .line 216
    .line 217
    move-wide/from16 v1, v26

    .line 218
    .line 219
    move-wide/from16 v3, v18

    .line 220
    .line 221
    move-wide/from16 v5, v21

    .line 222
    .line 223
    move-wide/from16 v7, v24

    .line 224
    .line 225
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v26

    .line 229
    const/16 v34, 0x9

    .line 230
    .line 231
    aget-wide v9, v28, v34

    .line 232
    .line 233
    const-wide/16 v11, 0xc

    .line 234
    .line 235
    const-wide v13, 0x8b44f7afL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    move-wide/from16 v1, v24

    .line 241
    .line 242
    move-wide/from16 v3, v26

    .line 243
    .line 244
    move-wide/from16 v5, v18

    .line 245
    .line 246
    move-wide/from16 v7, v21

    .line 247
    .line 248
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v24

    .line 252
    const/16 v35, 0xa

    .line 253
    .line 254
    aget-wide v9, v28, v35

    .line 255
    .line 256
    const-wide/16 v11, 0x11

    .line 257
    .line 258
    const-wide v13, 0xffff5bb1L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    move-wide/from16 v1, v21

    .line 264
    .line 265
    move-wide/from16 v3, v24

    .line 266
    .line 267
    move-wide/from16 v5, v26

    .line 268
    .line 269
    move-wide/from16 v7, v18

    .line 270
    .line 271
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v21

    .line 275
    const/16 v36, 0xb

    .line 276
    .line 277
    aget-wide v9, v28, v36

    .line 278
    .line 279
    const-wide/16 v11, 0x16

    .line 280
    .line 281
    const-wide v13, 0x895cd7beL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    move-wide/from16 v1, v18

    .line 287
    .line 288
    move-wide/from16 v3, v21

    .line 289
    .line 290
    move-wide/from16 v5, v24

    .line 291
    .line 292
    move-wide/from16 v7, v26

    .line 293
    .line 294
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v18

    .line 298
    const/16 v37, 0xc

    .line 299
    .line 300
    aget-wide v9, v28, v37

    .line 301
    .line 302
    const-wide/16 v11, 0x7

    .line 303
    .line 304
    const-wide/32 v13, 0x6b901122

    .line 305
    .line 306
    .line 307
    move-wide/from16 v1, v26

    .line 308
    .line 309
    move-wide/from16 v3, v18

    .line 310
    .line 311
    move-wide/from16 v5, v21

    .line 312
    .line 313
    move-wide/from16 v7, v24

    .line 314
    .line 315
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v26

    .line 319
    const/16 v38, 0xd

    .line 320
    .line 321
    aget-wide v9, v28, v38

    .line 322
    .line 323
    const-wide/16 v11, 0xc

    .line 324
    .line 325
    const-wide v13, 0xfd987193L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    move-wide/from16 v1, v24

    .line 331
    .line 332
    move-wide/from16 v3, v26

    .line 333
    .line 334
    move-wide/from16 v5, v18

    .line 335
    .line 336
    move-wide/from16 v7, v21

    .line 337
    .line 338
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v24

    .line 342
    const/16 v39, 0xe

    .line 343
    .line 344
    aget-wide v9, v28, v39

    .line 345
    .line 346
    const-wide/16 v11, 0x11

    .line 347
    .line 348
    const-wide v13, 0xa679438eL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    move-wide/from16 v1, v21

    .line 354
    .line 355
    move-wide/from16 v3, v24

    .line 356
    .line 357
    move-wide/from16 v5, v26

    .line 358
    .line 359
    move-wide/from16 v7, v18

    .line 360
    .line 361
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v21

    .line 365
    const/16 v40, 0xf

    .line 366
    .line 367
    aget-wide v9, v28, v40

    .line 368
    .line 369
    const-wide/16 v11, 0x16

    .line 370
    .line 371
    const-wide/32 v13, 0x49b40821

    .line 372
    .line 373
    .line 374
    move-wide/from16 v1, v18

    .line 375
    .line 376
    move-wide/from16 v3, v21

    .line 377
    .line 378
    move-wide/from16 v5, v24

    .line 379
    .line 380
    move-wide/from16 v7, v26

    .line 381
    .line 382
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->FF(JJJJJJJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v18

    .line 386
    aget-wide v9, v28, v17

    .line 387
    .line 388
    const-wide/16 v11, 0x5

    .line 389
    .line 390
    const-wide v13, 0xf61e2562L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    move-wide/from16 v1, v26

    .line 396
    .line 397
    move-wide/from16 v3, v18

    .line 398
    .line 399
    move-wide/from16 v5, v21

    .line 400
    .line 401
    move-wide/from16 v7, v24

    .line 402
    .line 403
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v26

    .line 407
    aget-wide v9, v28, v31

    .line 408
    .line 409
    const-wide/16 v11, 0x9

    .line 410
    .line 411
    const-wide v13, 0xc040b340L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    move-wide/from16 v1, v24

    .line 417
    .line 418
    move-wide/from16 v3, v26

    .line 419
    .line 420
    move-wide/from16 v5, v18

    .line 421
    .line 422
    move-wide/from16 v7, v21

    .line 423
    .line 424
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v24

    .line 428
    aget-wide v9, v28, v36

    .line 429
    .line 430
    const-wide/16 v11, 0xe

    .line 431
    .line 432
    const-wide/32 v13, 0x265e5a51

    .line 433
    .line 434
    .line 435
    move-wide/from16 v1, v21

    .line 436
    .line 437
    move-wide/from16 v3, v24

    .line 438
    .line 439
    move-wide/from16 v5, v26

    .line 440
    .line 441
    move-wide/from16 v7, v18

    .line 442
    .line 443
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v21

    .line 447
    aget-wide v9, v28, v16

    .line 448
    .line 449
    const-wide/16 v11, 0x14

    .line 450
    .line 451
    const-wide v13, 0xe9b6c7aaL

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move-wide/from16 v1, v18

    .line 457
    .line 458
    move-wide/from16 v3, v21

    .line 459
    .line 460
    move-wide/from16 v5, v24

    .line 461
    .line 462
    move-wide/from16 v7, v26

    .line 463
    .line 464
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v18

    .line 468
    aget-wide v9, v28, v30

    .line 469
    .line 470
    const-wide/16 v11, 0x5

    .line 471
    .line 472
    const-wide v13, 0xd62f105dL

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    move-wide/from16 v1, v26

    .line 478
    .line 479
    move-wide/from16 v3, v18

    .line 480
    .line 481
    move-wide/from16 v5, v21

    .line 482
    .line 483
    move-wide/from16 v7, v24

    .line 484
    .line 485
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 486
    .line 487
    .line 488
    move-result-wide v26

    .line 489
    aget-wide v9, v28, v35

    .line 490
    .line 491
    const-wide/16 v11, 0x9

    .line 492
    .line 493
    const-wide/32 v13, 0x2441453

    .line 494
    .line 495
    .line 496
    move-wide/from16 v1, v24

    .line 497
    .line 498
    move-wide/from16 v3, v26

    .line 499
    .line 500
    move-wide/from16 v5, v18

    .line 501
    .line 502
    move-wide/from16 v7, v21

    .line 503
    .line 504
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v24

    .line 508
    aget-wide v9, v28, v40

    .line 509
    .line 510
    const-wide/16 v11, 0xe

    .line 511
    .line 512
    const-wide v13, 0xd8a1e681L

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    move-wide/from16 v1, v21

    .line 518
    .line 519
    move-wide/from16 v3, v24

    .line 520
    .line 521
    move-wide/from16 v5, v26

    .line 522
    .line 523
    move-wide/from16 v7, v18

    .line 524
    .line 525
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v21

    .line 529
    aget-wide v9, v28, v29

    .line 530
    .line 531
    const-wide/16 v11, 0x14

    .line 532
    .line 533
    const-wide v13, 0xe7d3fbc8L

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    move-wide/from16 v1, v18

    .line 539
    .line 540
    move-wide/from16 v3, v21

    .line 541
    .line 542
    move-wide/from16 v5, v24

    .line 543
    .line 544
    move-wide/from16 v7, v26

    .line 545
    .line 546
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 547
    .line 548
    .line 549
    move-result-wide v18

    .line 550
    aget-wide v9, v28, v34

    .line 551
    .line 552
    const-wide/16 v11, 0x5

    .line 553
    .line 554
    const-wide/32 v13, 0x21e1cde6

    .line 555
    .line 556
    .line 557
    move-wide/from16 v1, v26

    .line 558
    .line 559
    move-wide/from16 v3, v18

    .line 560
    .line 561
    move-wide/from16 v5, v21

    .line 562
    .line 563
    move-wide/from16 v7, v24

    .line 564
    .line 565
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v26

    .line 569
    aget-wide v9, v28, v39

    .line 570
    .line 571
    const-wide/16 v11, 0x9

    .line 572
    .line 573
    const-wide v13, 0xc33707d6L

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    move-wide/from16 v1, v24

    .line 579
    .line 580
    move-wide/from16 v3, v26

    .line 581
    .line 582
    move-wide/from16 v5, v18

    .line 583
    .line 584
    move-wide/from16 v7, v21

    .line 585
    .line 586
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 587
    .line 588
    .line 589
    move-result-wide v24

    .line 590
    aget-wide v9, v28, v23

    .line 591
    .line 592
    const-wide/16 v11, 0xe

    .line 593
    .line 594
    const-wide v13, 0xf4d50d87L

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    move-wide/from16 v1, v21

    .line 600
    .line 601
    move-wide/from16 v3, v24

    .line 602
    .line 603
    move-wide/from16 v5, v26

    .line 604
    .line 605
    move-wide/from16 v7, v18

    .line 606
    .line 607
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v21

    .line 611
    aget-wide v9, v28, v33

    .line 612
    .line 613
    const-wide/16 v11, 0x14

    .line 614
    .line 615
    const-wide/32 v13, 0x455a14ed

    .line 616
    .line 617
    .line 618
    move-wide/from16 v1, v18

    .line 619
    .line 620
    move-wide/from16 v3, v21

    .line 621
    .line 622
    move-wide/from16 v5, v24

    .line 623
    .line 624
    move-wide/from16 v7, v26

    .line 625
    .line 626
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 627
    .line 628
    .line 629
    move-result-wide v18

    .line 630
    aget-wide v9, v28, v38

    .line 631
    .line 632
    const-wide/16 v11, 0x5

    .line 633
    .line 634
    const-wide v13, 0xa9e3e905L

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    move-wide/from16 v1, v26

    .line 640
    .line 641
    move-wide/from16 v3, v18

    .line 642
    .line 643
    move-wide/from16 v5, v21

    .line 644
    .line 645
    move-wide/from16 v7, v24

    .line 646
    .line 647
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v26

    .line 651
    aget-wide v9, v28, v20

    .line 652
    .line 653
    const-wide/16 v11, 0x9

    .line 654
    .line 655
    const-wide v13, 0xfcefa3f8L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    move-wide/from16 v1, v24

    .line 661
    .line 662
    move-wide/from16 v3, v26

    .line 663
    .line 664
    move-wide/from16 v5, v18

    .line 665
    .line 666
    move-wide/from16 v7, v21

    .line 667
    .line 668
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v24

    .line 672
    aget-wide v9, v28, v32

    .line 673
    .line 674
    const-wide/16 v11, 0xe

    .line 675
    .line 676
    const-wide/32 v13, 0x676f02d9

    .line 677
    .line 678
    .line 679
    move-wide/from16 v1, v21

    .line 680
    .line 681
    move-wide/from16 v3, v24

    .line 682
    .line 683
    move-wide/from16 v5, v26

    .line 684
    .line 685
    move-wide/from16 v7, v18

    .line 686
    .line 687
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 688
    .line 689
    .line 690
    move-result-wide v21

    .line 691
    aget-wide v9, v28, v37

    .line 692
    .line 693
    const-wide/16 v11, 0x14

    .line 694
    .line 695
    const-wide v13, 0x8d2a4c8aL

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    move-wide/from16 v1, v18

    .line 701
    .line 702
    move-wide/from16 v3, v21

    .line 703
    .line 704
    move-wide/from16 v5, v24

    .line 705
    .line 706
    move-wide/from16 v7, v26

    .line 707
    .line 708
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->GG(JJJJJJJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v18

    .line 712
    aget-wide v9, v28, v30

    .line 713
    .line 714
    const-wide/16 v11, 0x4

    .line 715
    .line 716
    const-wide v13, 0xfffa3942L

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    move-wide/from16 v1, v26

    .line 722
    .line 723
    move-wide/from16 v3, v18

    .line 724
    .line 725
    move-wide/from16 v5, v21

    .line 726
    .line 727
    move-wide/from16 v7, v24

    .line 728
    .line 729
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v26

    .line 733
    aget-wide v9, v28, v33

    .line 734
    .line 735
    const-wide/16 v11, 0xb

    .line 736
    .line 737
    const-wide v13, 0x8771f681L

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    move-wide/from16 v1, v24

    .line 743
    .line 744
    move-wide/from16 v3, v26

    .line 745
    .line 746
    move-wide/from16 v5, v18

    .line 747
    .line 748
    move-wide/from16 v7, v21

    .line 749
    .line 750
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v24

    .line 754
    aget-wide v9, v28, v36

    .line 755
    .line 756
    const-wide/16 v11, 0x10

    .line 757
    .line 758
    const-wide/32 v13, 0x6d9d6122

    .line 759
    .line 760
    .line 761
    move-wide/from16 v1, v21

    .line 762
    .line 763
    move-wide/from16 v3, v24

    .line 764
    .line 765
    move-wide/from16 v5, v26

    .line 766
    .line 767
    move-wide/from16 v7, v18

    .line 768
    .line 769
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 770
    .line 771
    .line 772
    move-result-wide v21

    .line 773
    aget-wide v9, v28, v39

    .line 774
    .line 775
    const-wide/16 v11, 0x17

    .line 776
    .line 777
    const-wide v13, 0xfde5380cL

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    move-wide/from16 v1, v18

    .line 783
    .line 784
    move-wide/from16 v3, v21

    .line 785
    .line 786
    move-wide/from16 v5, v24

    .line 787
    .line 788
    move-wide/from16 v7, v26

    .line 789
    .line 790
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 791
    .line 792
    .line 793
    move-result-wide v18

    .line 794
    aget-wide v9, v28, v17

    .line 795
    .line 796
    const-wide/16 v11, 0x4

    .line 797
    .line 798
    const-wide v13, 0xa4beea44L

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    move-wide/from16 v1, v26

    .line 804
    .line 805
    move-wide/from16 v3, v18

    .line 806
    .line 807
    move-wide/from16 v5, v21

    .line 808
    .line 809
    move-wide/from16 v7, v24

    .line 810
    .line 811
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 812
    .line 813
    .line 814
    move-result-wide v26

    .line 815
    aget-wide v9, v28, v29

    .line 816
    .line 817
    const-wide/16 v11, 0xb

    .line 818
    .line 819
    const-wide/32 v13, 0x4bdecfa9

    .line 820
    .line 821
    .line 822
    move-wide/from16 v1, v24

    .line 823
    .line 824
    move-wide/from16 v3, v26

    .line 825
    .line 826
    move-wide/from16 v5, v18

    .line 827
    .line 828
    move-wide/from16 v7, v21

    .line 829
    .line 830
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 831
    .line 832
    .line 833
    move-result-wide v24

    .line 834
    aget-wide v9, v28, v32

    .line 835
    .line 836
    const-wide/16 v11, 0x10

    .line 837
    .line 838
    const-wide v13, 0xf6bb4b60L

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    move-wide/from16 v1, v21

    .line 844
    .line 845
    move-wide/from16 v3, v24

    .line 846
    .line 847
    move-wide/from16 v5, v26

    .line 848
    .line 849
    move-wide/from16 v7, v18

    .line 850
    .line 851
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 852
    .line 853
    .line 854
    move-result-wide v21

    .line 855
    aget-wide v9, v28, v35

    .line 856
    .line 857
    const-wide/16 v11, 0x17

    .line 858
    .line 859
    const-wide v13, 0xbebfbc70L

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    move-wide/from16 v1, v18

    .line 865
    .line 866
    move-wide/from16 v3, v21

    .line 867
    .line 868
    move-wide/from16 v5, v24

    .line 869
    .line 870
    move-wide/from16 v7, v26

    .line 871
    .line 872
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v18

    .line 876
    aget-wide v9, v28, v38

    .line 877
    .line 878
    const-wide/16 v11, 0x4

    .line 879
    .line 880
    const-wide/32 v13, 0x289b7ec6

    .line 881
    .line 882
    .line 883
    move-wide/from16 v1, v26

    .line 884
    .line 885
    move-wide/from16 v3, v18

    .line 886
    .line 887
    move-wide/from16 v5, v21

    .line 888
    .line 889
    move-wide/from16 v7, v24

    .line 890
    .line 891
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 892
    .line 893
    .line 894
    move-result-wide v26

    .line 895
    aget-wide v9, v28, v16

    .line 896
    .line 897
    const-wide/16 v11, 0xb

    .line 898
    .line 899
    const-wide v13, 0xeaa127faL

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    move-wide/from16 v1, v24

    .line 905
    .line 906
    move-wide/from16 v3, v26

    .line 907
    .line 908
    move-wide/from16 v5, v18

    .line 909
    .line 910
    move-wide/from16 v7, v21

    .line 911
    .line 912
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 913
    .line 914
    .line 915
    move-result-wide v24

    .line 916
    aget-wide v9, v28, v23

    .line 917
    .line 918
    const-wide/16 v11, 0x10

    .line 919
    .line 920
    const-wide v13, 0xd4ef3085L

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    move-wide/from16 v1, v21

    .line 926
    .line 927
    move-wide/from16 v3, v24

    .line 928
    .line 929
    move-wide/from16 v5, v26

    .line 930
    .line 931
    move-wide/from16 v7, v18

    .line 932
    .line 933
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 934
    .line 935
    .line 936
    move-result-wide v21

    .line 937
    aget-wide v9, v28, v31

    .line 938
    .line 939
    const-wide/16 v11, 0x17

    .line 940
    .line 941
    const-wide/32 v13, 0x4881d05

    .line 942
    .line 943
    .line 944
    move-wide/from16 v1, v18

    .line 945
    .line 946
    move-wide/from16 v3, v21

    .line 947
    .line 948
    move-wide/from16 v5, v24

    .line 949
    .line 950
    move-wide/from16 v7, v26

    .line 951
    .line 952
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v18

    .line 956
    aget-wide v9, v28, v34

    .line 957
    .line 958
    const-wide/16 v11, 0x4

    .line 959
    .line 960
    const-wide v13, 0xd9d4d039L

    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    move-wide/from16 v1, v26

    .line 966
    .line 967
    move-wide/from16 v3, v18

    .line 968
    .line 969
    move-wide/from16 v5, v21

    .line 970
    .line 971
    move-wide/from16 v7, v24

    .line 972
    .line 973
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 974
    .line 975
    .line 976
    move-result-wide v26

    .line 977
    aget-wide v9, v28, v37

    .line 978
    .line 979
    const-wide/16 v11, 0xb

    .line 980
    .line 981
    const-wide v13, 0xe6db99e5L

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    move-wide/from16 v1, v24

    .line 987
    .line 988
    move-wide/from16 v3, v26

    .line 989
    .line 990
    move-wide/from16 v5, v18

    .line 991
    .line 992
    move-wide/from16 v7, v21

    .line 993
    .line 994
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 995
    .line 996
    .line 997
    move-result-wide v24

    .line 998
    aget-wide v9, v28, v40

    .line 999
    .line 1000
    const-wide/16 v11, 0x10

    .line 1001
    .line 1002
    const-wide/32 v13, 0x1fa27cf8

    .line 1003
    .line 1004
    .line 1005
    move-wide/from16 v1, v21

    .line 1006
    .line 1007
    move-wide/from16 v3, v24

    .line 1008
    .line 1009
    move-wide/from16 v5, v26

    .line 1010
    .line 1011
    move-wide/from16 v7, v18

    .line 1012
    .line 1013
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v21

    .line 1017
    aget-wide v9, v28, v20

    .line 1018
    .line 1019
    const-wide/16 v11, 0x17

    .line 1020
    .line 1021
    const-wide v13, 0xc4ac5665L

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    move-wide/from16 v1, v18

    .line 1027
    .line 1028
    move-wide/from16 v3, v21

    .line 1029
    .line 1030
    move-wide/from16 v5, v24

    .line 1031
    .line 1032
    move-wide/from16 v7, v26

    .line 1033
    .line 1034
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->HH(JJJJJJJ)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v18

    .line 1038
    aget-wide v9, v28, v16

    .line 1039
    .line 1040
    const-wide/16 v11, 0x6

    .line 1041
    .line 1042
    const-wide v13, 0xf4292244L

    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    move-wide/from16 v1, v26

    .line 1048
    .line 1049
    move-wide/from16 v3, v18

    .line 1050
    .line 1051
    move-wide/from16 v5, v21

    .line 1052
    .line 1053
    move-wide/from16 v7, v24

    .line 1054
    .line 1055
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v26

    .line 1059
    aget-wide v9, v28, v32

    .line 1060
    .line 1061
    const-wide/16 v11, 0xa

    .line 1062
    .line 1063
    const-wide/32 v13, 0x432aff97

    .line 1064
    .line 1065
    .line 1066
    move-wide/from16 v1, v24

    .line 1067
    .line 1068
    move-wide/from16 v3, v26

    .line 1069
    .line 1070
    move-wide/from16 v5, v18

    .line 1071
    .line 1072
    move-wide/from16 v7, v21

    .line 1073
    .line 1074
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v24

    .line 1078
    aget-wide v9, v28, v39

    .line 1079
    .line 1080
    const-wide/16 v11, 0xf

    .line 1081
    .line 1082
    const-wide v13, 0xab9423a7L

    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    move-wide/from16 v1, v21

    .line 1088
    .line 1089
    move-wide/from16 v3, v24

    .line 1090
    .line 1091
    move-wide/from16 v5, v26

    .line 1092
    .line 1093
    move-wide/from16 v7, v18

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v21

    .line 1099
    aget-wide v9, v28, v30

    .line 1100
    .line 1101
    const-wide/16 v11, 0x15

    .line 1102
    .line 1103
    const-wide v13, 0xfc93a039L

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    move-wide/from16 v1, v18

    .line 1109
    .line 1110
    move-wide/from16 v3, v21

    .line 1111
    .line 1112
    move-wide/from16 v5, v24

    .line 1113
    .line 1114
    move-wide/from16 v7, v26

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v18

    .line 1120
    aget-wide v9, v28, v37

    .line 1121
    .line 1122
    const-wide/16 v11, 0x6

    .line 1123
    .line 1124
    const-wide/32 v13, 0x655b59c3

    .line 1125
    .line 1126
    .line 1127
    move-wide/from16 v1, v26

    .line 1128
    .line 1129
    move-wide/from16 v3, v18

    .line 1130
    .line 1131
    move-wide/from16 v5, v21

    .line 1132
    .line 1133
    move-wide/from16 v7, v24

    .line 1134
    .line 1135
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v26

    .line 1139
    aget-wide v9, v28, v23

    .line 1140
    .line 1141
    const-wide/16 v11, 0xa

    .line 1142
    .line 1143
    const-wide v13, 0x8f0ccc92L

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    move-wide/from16 v1, v24

    .line 1149
    .line 1150
    move-wide/from16 v3, v26

    .line 1151
    .line 1152
    move-wide/from16 v5, v18

    .line 1153
    .line 1154
    move-wide/from16 v7, v21

    .line 1155
    .line 1156
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v24

    .line 1160
    aget-wide v9, v28, v35

    .line 1161
    .line 1162
    const-wide/16 v11, 0xf

    .line 1163
    .line 1164
    const-wide v13, 0xffeff47dL

    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    move-wide/from16 v1, v21

    .line 1170
    .line 1171
    move-wide/from16 v3, v24

    .line 1172
    .line 1173
    move-wide/from16 v5, v26

    .line 1174
    .line 1175
    move-wide/from16 v7, v18

    .line 1176
    .line 1177
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v21

    .line 1181
    aget-wide v9, v28, v17

    .line 1182
    .line 1183
    const-wide/16 v11, 0x15

    .line 1184
    .line 1185
    const-wide v13, 0x85845dd1L

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    move-wide/from16 v1, v18

    .line 1191
    .line 1192
    move-wide/from16 v3, v21

    .line 1193
    .line 1194
    move-wide/from16 v5, v24

    .line 1195
    .line 1196
    move-wide/from16 v7, v26

    .line 1197
    .line 1198
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v18

    .line 1202
    aget-wide v9, v28, v33

    .line 1203
    .line 1204
    const-wide/16 v11, 0x6

    .line 1205
    .line 1206
    const-wide/32 v13, 0x6fa87e4f

    .line 1207
    .line 1208
    .line 1209
    move-wide/from16 v1, v26

    .line 1210
    .line 1211
    move-wide/from16 v3, v18

    .line 1212
    .line 1213
    move-wide/from16 v5, v21

    .line 1214
    .line 1215
    move-wide/from16 v7, v24

    .line 1216
    .line 1217
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v26

    .line 1221
    aget-wide v9, v28, v40

    .line 1222
    .line 1223
    const-wide/16 v11, 0xa

    .line 1224
    .line 1225
    const-wide v13, 0xfe2ce6e0L

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    move-wide/from16 v1, v24

    .line 1231
    .line 1232
    move-wide/from16 v3, v26

    .line 1233
    .line 1234
    move-wide/from16 v5, v18

    .line 1235
    .line 1236
    move-wide/from16 v7, v21

    .line 1237
    .line 1238
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v24

    .line 1242
    aget-wide v9, v28, v31

    .line 1243
    .line 1244
    const-wide/16 v11, 0xf

    .line 1245
    .line 1246
    const-wide v13, 0xa3014314L

    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    move-wide/from16 v1, v21

    .line 1252
    .line 1253
    move-wide/from16 v3, v24

    .line 1254
    .line 1255
    move-wide/from16 v5, v26

    .line 1256
    .line 1257
    move-wide/from16 v7, v18

    .line 1258
    .line 1259
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v21

    .line 1263
    aget-wide v9, v28, v38

    .line 1264
    .line 1265
    const-wide/16 v11, 0x15

    .line 1266
    .line 1267
    const-wide/32 v13, 0x4e0811a1

    .line 1268
    .line 1269
    .line 1270
    move-wide/from16 v1, v18

    .line 1271
    .line 1272
    move-wide/from16 v3, v21

    .line 1273
    .line 1274
    move-wide/from16 v5, v24

    .line 1275
    .line 1276
    move-wide/from16 v7, v26

    .line 1277
    .line 1278
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v18

    .line 1282
    aget-wide v9, v28, v29

    .line 1283
    .line 1284
    const-wide/16 v11, 0x6

    .line 1285
    .line 1286
    const-wide v13, 0xf7537e82L

    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    move-wide/from16 v1, v26

    .line 1292
    .line 1293
    move-wide/from16 v3, v18

    .line 1294
    .line 1295
    move-wide/from16 v5, v21

    .line 1296
    .line 1297
    move-wide/from16 v7, v24

    .line 1298
    .line 1299
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v26

    .line 1303
    aget-wide v9, v28, v36

    .line 1304
    .line 1305
    const-wide/16 v11, 0xa

    .line 1306
    .line 1307
    const-wide v13, 0xbd3af235L

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    move-wide/from16 v1, v24

    .line 1313
    .line 1314
    move-wide/from16 v3, v26

    .line 1315
    .line 1316
    move-wide/from16 v5, v18

    .line 1317
    .line 1318
    move-wide/from16 v7, v21

    .line 1319
    .line 1320
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v24

    .line 1324
    aget-wide v9, v28, v20

    .line 1325
    .line 1326
    const-wide/16 v11, 0xf

    .line 1327
    .line 1328
    const-wide/32 v13, 0x2ad7d2bb

    .line 1329
    .line 1330
    .line 1331
    move-wide/from16 v1, v21

    .line 1332
    .line 1333
    move-wide/from16 v3, v24

    .line 1334
    .line 1335
    move-wide/from16 v5, v26

    .line 1336
    .line 1337
    move-wide/from16 v7, v18

    .line 1338
    .line 1339
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v21

    .line 1343
    aget-wide v9, v28, v34

    .line 1344
    .line 1345
    const-wide/16 v11, 0x15

    .line 1346
    .line 1347
    const-wide v13, 0xeb86d391L

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    move-wide/from16 v1, v18

    .line 1353
    .line 1354
    move-wide/from16 v3, v21

    .line 1355
    .line 1356
    move-wide/from16 v5, v24

    .line 1357
    .line 1358
    move-wide/from16 v7, v26

    .line 1359
    .line 1360
    invoke-direct/range {v0 .. v14}, Loicq/wlogin_sdk/tools/MD5;->II(JJJJJJJ)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v0

    .line 1364
    iget-object v2, v15, Loicq/wlogin_sdk/tools/MD5;->state:[J

    .line 1365
    .line 1366
    aget-wide v3, v2, v16

    .line 1367
    .line 1368
    add-long v3, v3, v26

    .line 1369
    .line 1370
    aput-wide v3, v2, v16

    .line 1371
    .line 1372
    aget-wide v3, v2, v17

    .line 1373
    .line 1374
    add-long/2addr v3, v0

    .line 1375
    aput-wide v3, v2, v17

    .line 1376
    .line 1377
    aget-wide v0, v2, v20

    .line 1378
    .line 1379
    add-long v0, v0, v21

    .line 1380
    .line 1381
    aput-wide v0, v2, v20

    .line 1382
    .line 1383
    aget-wide v0, v2, v23

    .line 1384
    .line 1385
    add-long v0, v0, v24

    .line 1386
    .line 1387
    aput-wide v0, v2, v23

    .line 1388
    .line 1389
    return-void
.end method

.method private md5Update([BI)V
    .locals 10

    .line 1
    const/16 v0, 0x40

    new-array v6, v0, [B

    iget-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->count:[J

    const/4 v7, 0x0

    aget-wide v1, v0, v7

    const/4 v3, 0x3

    ushr-long v3, v1, v3

    long-to-int v3, v3

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v4, p2, 0x3

    int-to-long v4, v4

    add-long/2addr v1, v4

    aput-wide v1, v0, v7

    cmp-long v1, v1, v4

    const/4 v2, 0x1

    if-gez v1, :cond_0

    aget-wide v4, v0, v2

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    aput-wide v4, v0, v2

    :cond_0
    aget-wide v4, v0, v2

    ushr-int/lit8 v1, p2, 0x1d

    int-to-long v8, v1

    add-long/2addr v4, v8

    aput-wide v4, v0, v2

    rsub-int/lit8 v8, v3, 0x40

    if-lt p2, v8, :cond_2

    iget-object v1, p0, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move v5, v8

    invoke-direct/range {v0 .. v5}, Loicq/wlogin_sdk/tools/MD5;->md5Memcpy([B[BIII)V

    iget-object v0, p0, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    invoke-direct {p0, v0}, Loicq/wlogin_sdk/tools/MD5;->md5Transform([B)V

    :goto_0
    add-int/lit8 v0, v8, 0x3f

    if-ge v0, p2, :cond_1

    const/4 v3, 0x0

    const/16 v5, 0x40

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move v4, v8

    invoke-direct/range {v0 .. v5}, Loicq/wlogin_sdk/tools/MD5;->md5Memcpy([B[BIII)V

    invoke-direct {p0, v6}, Loicq/wlogin_sdk/tools/MD5;->md5Transform([B)V

    add-int/lit8 v8, v8, 0x40

    goto :goto_0

    :cond_1
    move v3, v7

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    iget-object v1, p0, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    sub-int v5, p2, v4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Loicq/wlogin_sdk/tools/MD5;->md5Memcpy([B[BIII)V

    return-void
.end method

.method private md5Update(Ljava/io/InputStream;J)Z
    .locals 13

    .line 2
    move-object v7, p0

    move-object v0, p1

    const/16 v1, 0x40

    new-array v8, v1, [B

    iget-object v1, v7, Loicq/wlogin_sdk/tools/MD5;->count:[J

    const/4 v9, 0x0

    aget-wide v2, v1, v9

    const/4 v4, 0x3

    ushr-long v5, v2, v4

    long-to-int v5, v5

    and-int/lit8 v5, v5, 0x3f

    shl-long v10, p2, v4

    add-long/2addr v2, v10

    aput-wide v2, v1, v9

    cmp-long v2, v2, v10

    const/4 v10, 0x1

    if-gez v2, :cond_0

    aget-wide v2, v1, v10

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    aput-wide v2, v1, v10

    :cond_0
    aget-wide v2, v1, v10

    const/16 v4, 0x1d

    ushr-long v11, p2, v4

    add-long/2addr v2, v11

    aput-wide v2, v1, v10

    rsub-int/lit8 v11, v5, 0x40

    int-to-long v1, v11

    cmp-long v1, p2, v1

    if-ltz v1, :cond_2

    new-array v3, v11, [B

    :try_start_0
    invoke-virtual {p1, v3, v9, v11}, Ljava/io/InputStream;->read([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v7, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    const/4 v6, 0x0

    move-object v1, p0

    move v4, v5

    move v5, v6

    move v6, v11

    invoke-direct/range {v1 .. v6}, Loicq/wlogin_sdk/tools/MD5;->md5Memcpy([B[BIII)V

    iget-object v1, v7, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    invoke-direct {p0, v1}, Loicq/wlogin_sdk/tools/MD5;->md5Transform([B)V

    :goto_0
    add-int/lit8 v1, v11, 0x3f

    int-to-long v1, v1

    cmp-long v1, v1, p2

    if-gez v1, :cond_1

    :try_start_1
    invoke-virtual {p1, v8}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0, v8}, Loicq/wlogin_sdk/tools/MD5;->md5Transform([B)V

    add-int/lit8 v11, v11, 0x40

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v9

    :cond_1
    move v4, v9

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v9

    :cond_2
    move v4, v5

    move v11, v9

    :goto_1
    int-to-long v1, v11

    sub-long v1, p2, v1

    long-to-int v6, v1

    new-array v3, v6, [B

    :try_start_2
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v2, v7, Loicq/wlogin_sdk/tools/MD5;->buffer:[B

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loicq/wlogin_sdk/tools/MD5;->md5Memcpy([B[BIII)V

    return v10

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v9
.end method

.method public static toMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_0
    new-instance v0, Loicq/wlogin_sdk/tools/MD5;

    invoke-direct {v0}, Loicq/wlogin_sdk/tools/MD5;-><init>()V

    invoke-virtual {v0, p0}, Loicq/wlogin_sdk/tools/MD5;->getMD5([B)[B

    move-result-object p0

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v0, p0, v1

    invoke-static {v0}, Loicq/wlogin_sdk/tools/MD5;->byteHEX(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object v0
.end method

.method public static toMD5([B)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Loicq/wlogin_sdk/tools/MD5;

    invoke-direct {v0}, Loicq/wlogin_sdk/tools/MD5;-><init>()V

    invoke-virtual {v0, p0}, Loicq/wlogin_sdk/tools/MD5;->getMD5([B)[B

    move-result-object p0

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v0, p0, v1

    invoke-static {v0}, Loicq/wlogin_sdk/tools/MD5;->byteHEX(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static toMD5Byte(Ljava/io/InputStream;J)[B
    .locals 1

    .line 1
    new-instance v0, Loicq/wlogin_sdk/tools/MD5;

    invoke-direct {v0}, Loicq/wlogin_sdk/tools/MD5;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Loicq/wlogin_sdk/tools/MD5;->getMD5(Ljava/io/InputStream;J)[B

    move-result-object p0

    return-object p0
.end method

.method public static toMD5Byte(Ljava/lang/String;)[B
    .locals 1

    .line 2
    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_0
    new-instance v0, Loicq/wlogin_sdk/tools/MD5;

    invoke-direct {v0}, Loicq/wlogin_sdk/tools/MD5;-><init>()V

    invoke-virtual {v0, p0}, Loicq/wlogin_sdk/tools/MD5;->getMD5([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static toMD5Byte([B)[B
    .locals 1

    .line 3
    new-instance v0, Loicq/wlogin_sdk/tools/MD5;

    invoke-direct {v0}, Loicq/wlogin_sdk/tools/MD5;-><init>()V

    invoke-virtual {v0, p0}, Loicq/wlogin_sdk/tools/MD5;->getMD5([B)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMD5(Ljava/io/InputStream;J)[B
    .locals 0

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tools/MD5;->md5Init()V

    invoke-direct {p0, p1, p2, p3}, Loicq/wlogin_sdk/tools/MD5;->md5Update(Ljava/io/InputStream;J)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    return-object p1

    :cond_0
    invoke-direct {p0}, Loicq/wlogin_sdk/tools/MD5;->md5Final()V

    iget-object p1, p0, Loicq/wlogin_sdk/tools/MD5;->digest:[B

    return-object p1
.end method

.method public getMD5([B)[B
    .locals 3

    .line 2
    invoke-direct {p0}, Loicq/wlogin_sdk/tools/MD5;->md5Init()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    int-to-long v1, p1

    invoke-direct {p0, v0, v1, v2}, Loicq/wlogin_sdk/tools/MD5;->md5Update(Ljava/io/InputStream;J)Z

    invoke-direct {p0}, Loicq/wlogin_sdk/tools/MD5;->md5Final()V

    iget-object p1, p0, Loicq/wlogin_sdk/tools/MD5;->digest:[B

    return-object p1
.end method
