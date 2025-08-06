.class public final Lcom/tencent/halley/common/utils/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[B

.field private static final b:[C

.field private static final c:[C


# instance fields
.field private d:[J

.field private e:[J

.field private f:[B

.field private g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43f6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x40

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/halley/common/utils/g;->a:[B

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v1, v0, [C

    .line 34
    .line 35
    fill-array-data v1, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/halley/common/utils/g;->b:[C

    .line 39
    .line 40
    new-array v0, v0, [C

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/halley/common/utils/g;->c:[C

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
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

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :array_1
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

    :array_2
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

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/halley/common/utils/g;->d:[J

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/halley/common/utils/g;->e:[J

    .line 28
    .line 29
    const/16 v0, 0x40

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/halley/common/utils/g;->g:[B

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/halley/common/utils/g;->a()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static a(B)J
    .locals 2

    .line 1
    if-gez p0, :cond_0

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    return-wide v0

    :cond_0
    int-to-long v0, p0

    return-wide v0
.end method

.method private static a(JJJJJJJ)J
    .locals 2

    .line 2
    and-long/2addr p4, p2

    not-long v0, p2

    and-long/2addr p6, v0

    or-long/2addr p4, p6

    add-long/2addr p4, p8

    add-long/2addr p4, p12

    add-long/2addr p0, p4

    long-to-int p0, p0

    long-to-int p1, p10

    shl-int p1, p0, p1

    const-wide/16 p4, 0x20

    sub-long/2addr p4, p10

    long-to-int p4, p4

    ushr-int/2addr p0, p4

    or-int/2addr p0, p1

    int-to-long p0, p0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 12

    .line 3
    const-string/jumbo v0, "!!getFileMD5 close is error"

    const-string/jumbo v1, "halley-downloader-MD5_qqq"

    const/16 v2, 0x400

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [B

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v6, "MD5"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v2}, Ljava/io/FileInputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    invoke-virtual {v6, v4, v7, v8}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const/16 v4, 0x20

    new-array v4, v4, [C

    move v6, v7

    :goto_1
    const/16 v8, 0x10

    if-ge v7, v8, :cond_1

    aget-byte v8, v2, v7

    add-int/lit8 v9, v6, 0x1

    sget-object v10, Lcom/tencent/halley/common/utils/g;->b:[C

    ushr-int/lit8 v11, v8, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v4, v6

    add-int/lit8 v6, v9, 0x1

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v10, v8

    aput-char v8, v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v3, v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception v2

    move-object v5, v3

    :goto_3
    :try_start_3
    const-string/jumbo v4, "!!!getFileMD5 error, "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_2

    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    return-object v3

    :catchall_1
    move-exception p0

    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4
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
    new-instance v0, Lcom/tencent/halley/common/utils/g;

    invoke-direct {v0}, Lcom/tencent/halley/common/utils/g;-><init>()V

    invoke-direct {v0, p0}, Lcom/tencent/halley/common/utils/g;->b([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    invoke-static {v2}, Lcom/tencent/halley/common/utils/g;->b(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 3

    .line 5
    new-instance v0, Lcom/tencent/halley/common/utils/g;

    invoke-direct {v0}, Lcom/tencent/halley/common/utils/g;-><init>()V

    invoke-direct {v0, p0}, Lcom/tencent/halley/common/utils/g;->b([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    invoke-static {v2}, Lcom/tencent/halley/common/utils/g;->b(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tencent/halley/common/utils/g;->e:[J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    iget-object v0, p0, Lcom/tencent/halley/common/utils/g;->d:[J

    const-wide/32 v2, 0x67452301

    aput-wide v2, v0, v1

    const-wide v1, 0xefcdab89L

    aput-wide v1, v0, v4

    const/4 v1, 0x2

    const-wide v2, 0x98badcfeL

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    const-wide/32 v2, 0x10325476

    aput-wide v2, v0, v1

    return-void
.end method

.method private a([BI)V
    .locals 11

    .line 7
    const/16 v0, 0x40

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/tencent/halley/common/utils/g;->e:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    const/4 v6, 0x3

    ushr-long v6, v4, v6

    long-to-int v6, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v7, p2, 0x3

    int-to-long v7, v7

    add-long/2addr v4, v7

    aput-wide v4, v2, v3

    cmp-long v4, v4, v7

    const/4 v5, 0x1

    if-gez v4, :cond_0

    aget-wide v7, v2, v5

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    aput-wide v7, v2, v5

    :cond_0
    aget-wide v7, v2, v5

    ushr-int/lit8 v4, p2, 0x1d

    int-to-long v9, v4

    add-long/2addr v7, v9

    aput-wide v7, v2, v5

    rsub-int/lit8 v2, v6, 0x40

    if-lt p2, v2, :cond_1

    iget-object v4, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    invoke-static {v4, p1, v6, v3, v2}, Lcom/tencent/halley/common/utils/g;->a([B[BIII)V

    iget-object v4, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    invoke-direct {p0, v4}, Lcom/tencent/halley/common/utils/g;->c([B)V

    :goto_0
    add-int/lit8 v4, v2, 0x3f

    if-ge v4, p2, :cond_2

    invoke-static {v1, p1, v3, v2, v0}, Lcom/tencent/halley/common/utils/g;->a([B[BIII)V

    invoke-direct {p0, v1}, Lcom/tencent/halley/common/utils/g;->c([B)V

    add-int/lit8 v2, v2, 0x40

    goto :goto_0

    :cond_1
    move v2, v3

    move v3, v6

    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    sub-int/2addr p2, v2

    invoke-static {v0, p1, v3, v2, p2}, Lcom/tencent/halley/common/utils/g;->a([B[BIII)V

    return-void
.end method

.method private static a([B[BIII)V
    .locals 3

    .line 8
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p2, v0

    add-int v2, p3, v0

    aget-byte v2, p1, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a([B[JI)V
    .locals 9

    .line 9
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-wide v2, p1, v1

    const-wide/16 v4, 0xff

    and-long v6, v2, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, p0, v0

    add-int/lit8 v6, v0, 0x1

    const/16 v7, 0x8

    ushr-long v7, v2, v7

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, p0, v6

    add-int/lit8 v6, v0, 0x2

    const/16 v7, 0x10

    ushr-long v7, v2, v7

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, p0, v6

    add-int/lit8 v6, v0, 0x3

    const/16 v7, 0x18

    ushr-long/2addr v2, v7

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v6

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a([J[B)V
    .locals 7

    .line 10
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x40

    if-ge v0, v2, :cond_0

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/tencent/halley/common/utils/g;->a(B)J

    move-result-wide v2

    add-int/lit8 v4, v0, 0x1

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/tencent/halley/common/utils/g;->a(B)J

    move-result-wide v4

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/tencent/halley/common/utils/g;->a(B)J

    move-result-wide v4

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/tencent/halley/common/utils/g;->a(B)J

    move-result-wide v4

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/io/InputStream;J)Z
    .locals 11

    .line 11
    const/16 v0, 0x40

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/tencent/halley/common/utils/g;->e:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const/4 v5, 0x3

    ushr-long v6, v3, v5

    long-to-int v6, v6

    and-int/lit8 v6, v6, 0x3f

    shl-long v7, p2, v5

    add-long/2addr v3, v7

    aput-wide v3, v1, v2

    cmp-long v3, v3, v7

    const/4 v4, 0x1

    if-gez v3, :cond_0

    aget-wide v7, v1, v4

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    aput-wide v7, v1, v4

    :cond_0
    aget-wide v7, v1, v4

    const/16 v3, 0x1d

    ushr-long v9, p2, v3

    add-long/2addr v7, v9

    aput-wide v7, v1, v4

    rsub-int/lit8 v1, v6, 0x40

    int-to-long v7, v1

    cmp-long v3, p2, v7

    if-ltz v3, :cond_2

    new-array v3, v1, [B

    :try_start_0
    invoke-virtual {p1, v3, v2, v1}, Ljava/io/InputStream;->read([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    invoke-static {v5, v3, v6, v2, v1}, Lcom/tencent/halley/common/utils/g;->a([B[BIII)V

    iget-object v3, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    invoke-direct {p0, v3}, Lcom/tencent/halley/common/utils/g;->c([B)V

    :goto_0
    add-int/lit8 v3, v1, 0x3f

    int-to-long v5, v3

    cmp-long v3, v5, p2

    if-gez v3, :cond_1

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0, v0}, Lcom/tencent/halley/common/utils/g;->c([B)V

    add-int/lit8 v1, v1, 0x40

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    :cond_1
    move v6, v2

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    :cond_2
    move v1, v2

    :goto_1
    int-to-long v0, v1

    sub-long/2addr p2, v0

    long-to-int p2, p2

    new-array p3, p2, [B

    :try_start_2
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p1, p0, Lcom/tencent/halley/common/utils/g;->f:[B

    invoke-static {p1, p3, v6, v2, p2}, Lcom/tencent/halley/common/utils/g;->a([B[BIII)V

    return v4

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method private static b(JJJJJJJ)J
    .locals 2

    .line 1
    and-long v0, p2, p6

    not-long p6, p6

    and-long/2addr p4, p6

    or-long/2addr p4, v0

    add-long/2addr p4, p8

    add-long/2addr p4, p12

    add-long/2addr p0, p4

    long-to-int p0, p0

    long-to-int p1, p10

    shl-int p1, p0, p1

    const-wide/16 p4, 0x20

    sub-long/2addr p4, p10

    long-to-int p4, p4

    ushr-int/2addr p0, p4

    or-int/2addr p0, p1

    int-to-long p0, p0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method private static b(B)Ljava/lang/String;
    .locals 4

    .line 2
    const/4 v0, 0x2

    new-array v0, v0, [C

    sget-object v1, Lcom/tencent/halley/common/utils/g;->c:[C

    ushr-int/lit8 v2, p0, 0x4

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    const/4 v3, 0x0

    aput-char v2, v0, v3

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/4 v1, 0x1

    aput-char p0, v0, v1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private b()V
    .locals 5

    .line 3
    const/16 v0, 0x8

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/tencent/halley/common/utils/g;->e:[J

    invoke-static {v1, v2, v0}, Lcom/tencent/halley/common/utils/g;->a([B[JI)V

    iget-object v2, p0, Lcom/tencent/halley/common/utils/g;->e:[J

    const/4 v3, 0x0

    aget-wide v3, v2, v3

    const/4 v2, 0x3

    ushr-long v2, v3, v2

    long-to-int v2, v2

    and-int/lit8 v2, v2, 0x3f

    const/16 v3, 0x38

    if-ge v2, v3, :cond_0

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v3, v2, 0x78

    :goto_0
    sget-object v2, Lcom/tencent/halley/common/utils/g;->a:[B

    invoke-direct {p0, v2, v3}, Lcom/tencent/halley/common/utils/g;->a([BI)V

    invoke-direct {p0, v1, v0}, Lcom/tencent/halley/common/utils/g;->a([BI)V

    iget-object v0, p0, Lcom/tencent/halley/common/utils/g;->g:[B

    iget-object v1, p0, Lcom/tencent/halley/common/utils/g;->d:[J

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/tencent/halley/common/utils/g;->a([B[JI)V

    return-void
.end method

.method private b([B)[B
    .locals 3

    .line 4
    invoke-direct {p0}, Lcom/tencent/halley/common/utils/g;->a()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    int-to-long v1, p1

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/halley/common/utils/g;->a(Ljava/io/InputStream;J)Z

    invoke-direct {p0}, Lcom/tencent/halley/common/utils/g;->b()V

    iget-object p1, p0, Lcom/tencent/halley/common/utils/g;->g:[B

    return-object p1
.end method

.method private static c(JJJJJJJ)J
    .locals 0

    .line 1
    xor-long/2addr p4, p2

    xor-long/2addr p4, p6

    add-long/2addr p4, p8

    add-long/2addr p4, p12

    add-long/2addr p0, p4

    long-to-int p0, p0

    long-to-int p1, p10

    shl-int p1, p0, p1

    const-wide/16 p4, 0x20

    sub-long/2addr p4, p10

    long-to-int p4, p4

    ushr-int/2addr p0, p4

    or-int/2addr p0, p1

    int-to-long p0, p0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method private c([B)V
    .locals 68

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tencent/halley/common/utils/g;->d:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const/16 v17, 0x1

    aget-wide v32, v1, v17

    const/16 v34, 0x2

    aget-wide v35, v1, v34

    const/16 v37, 0x3

    aget-wide v18, v1, v37

    const/16 v1, 0x10

    new-array v1, v1, [J

    move-object/from16 v5, p1

    invoke-static {v1, v5}, Lcom/tencent/halley/common/utils/g;->a([J[B)V

    aget-wide v11, v1, v2

    const-wide/16 v13, 0x7

    const-wide v15, 0xd76aa478L

    move-wide/from16 v5, v32

    move-wide/from16 v7, v35

    move-wide/from16 v9, v18

    invoke-static/range {v3 .. v16}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v38

    aget-wide v26, v1, v17

    const-wide/16 v28, 0xc

    const-wide v30, 0xe8c7b756L

    move-wide/from16 v20, v38

    move-wide/from16 v22, v32

    move-wide/from16 v24, v35

    invoke-static/range {v18 .. v31}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v3

    aget-wide v26, v1, v34

    const-wide/16 v28, 0x11

    const-wide/32 v30, 0x242070db

    move-wide/from16 v18, v35

    move-wide/from16 v20, v3

    move-wide/from16 v22, v38

    move-wide/from16 v24, v32

    invoke-static/range {v18 .. v31}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v35

    aget-wide v26, v1, v37

    const-wide/16 v28, 0x16

    const-wide v30, 0xc1bdceeeL

    move-wide/from16 v18, v32

    move-wide/from16 v20, v35

    move-wide/from16 v22, v3

    move-wide/from16 v24, v38

    invoke-static/range {v18 .. v31}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v18

    const/16 v20, 0x4

    aget-wide v46, v1, v20

    const-wide/16 v48, 0x7

    const-wide v50, 0xf57c0fafL

    move-wide/from16 v40, v18

    move-wide/from16 v42, v35

    move-wide/from16 v44, v3

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v21

    const/16 v23, 0x5

    aget-wide v11, v1, v23

    const-wide/16 v13, 0xc

    const-wide/32 v15, 0x4787c62a

    move-wide/from16 v5, v21

    move-wide/from16 v7, v18

    move-wide/from16 v9, v35

    invoke-static/range {v3 .. v16}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v38

    const/4 v3, 0x6

    aget-wide v48, v1, v3

    const-wide/16 v50, 0x11

    const-wide v52, 0xa8304613L

    move-wide/from16 v40, v35

    move-wide/from16 v42, v38

    move-wide/from16 v44, v21

    move-wide/from16 v46, v18

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v4

    const/4 v6, 0x7

    aget-wide v48, v1, v6

    const-wide/16 v50, 0x16

    const-wide v52, 0xfd469501L

    move-wide/from16 v40, v18

    move-wide/from16 v42, v4

    move-wide/from16 v44, v38

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v7

    const/16 v9, 0x8

    aget-wide v60, v1, v9

    const-wide/16 v62, 0x7

    const-wide/32 v64, 0x698098d8

    move-wide/from16 v52, v21

    move-wide/from16 v54, v7

    move-wide/from16 v56, v4

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v10

    const/16 v12, 0x9

    aget-wide v46, v1, v12

    const-wide/16 v48, 0xc

    const-wide v50, 0x8b44f7afL

    move-wide/from16 v40, v10

    move-wide/from16 v42, v7

    move-wide/from16 v44, v4

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v13

    const/16 v15, 0xa

    aget-wide v62, v1, v15

    const-wide/16 v64, 0x11

    const-wide v66, 0xffff5bb1L

    move-wide/from16 v54, v4

    move-wide/from16 v56, v13

    move-wide/from16 v58, v10

    move-wide/from16 v60, v7

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v38

    const/16 v4, 0xb

    aget-wide v62, v1, v4

    const-wide/16 v64, 0x16

    const-wide v66, 0x895cd7beL

    move-wide/from16 v54, v7

    move-wide/from16 v56, v38

    move-wide/from16 v58, v13

    move-wide/from16 v60, v10

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v7

    const/16 v5, 0xc

    aget-wide v48, v1, v5

    const-wide/16 v50, 0x7

    const-wide/32 v52, 0x6b901122

    move-wide/from16 v42, v7

    move-wide/from16 v44, v38

    move-wide/from16 v46, v13

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v10

    const/16 v16, 0xd

    aget-wide v60, v1, v16

    const-wide/16 v62, 0xc

    const-wide v64, 0xfd987193L

    move-wide/from16 v52, v13

    move-wide/from16 v54, v10

    move-wide/from16 v56, v7

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v13

    const/16 v18, 0xe

    aget-wide v46, v1, v18

    const-wide/16 v48, 0x11

    const-wide v50, 0xa679438eL

    move-wide/from16 v40, v13

    move-wide/from16 v42, v10

    move-wide/from16 v44, v7

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v21

    const/16 v19, 0xf

    aget-wide v48, v1, v19

    const-wide/16 v50, 0x16

    const-wide/32 v52, 0x49b40821

    move-wide/from16 v40, v7

    move-wide/from16 v42, v21

    move-wide/from16 v44, v13

    move-wide/from16 v46, v10

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->a(JJJJJJJ)J

    move-result-wide v7

    aget-wide v62, v1, v17

    const-wide/16 v64, 0x5

    const-wide v66, 0xf61e2562L

    move-wide/from16 v56, v7

    move-wide/from16 v58, v21

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v38

    aget-wide v48, v1, v3

    const-wide/16 v50, 0x9

    const-wide v52, 0xc040b340L

    move-wide/from16 v40, v13

    move-wide/from16 v42, v38

    move-wide/from16 v44, v7

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v10

    aget-wide v60, v1, v4

    const-wide/16 v62, 0xe

    const-wide/32 v64, 0x265e5a51

    move-wide/from16 v52, v21

    move-wide/from16 v54, v10

    move-wide/from16 v56, v38

    move-wide/from16 v58, v7

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v13

    aget-wide v62, v1, v2

    const-wide/16 v64, 0x14

    const-wide v66, 0xe9b6c7aaL

    move-wide/from16 v54, v7

    move-wide/from16 v56, v13

    move-wide/from16 v58, v10

    move-wide/from16 v60, v38

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v7

    aget-wide v46, v1, v23

    const-wide/16 v48, 0x5

    const-wide v50, 0xd62f105dL

    move-wide/from16 v40, v7

    move-wide/from16 v42, v13

    move-wide/from16 v44, v10

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v62, v1, v15

    const-wide/16 v64, 0x9

    const-wide/32 v66, 0x2441453

    move-wide/from16 v54, v10

    move-wide/from16 v56, v21

    move-wide/from16 v58, v7

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v38

    aget-wide v48, v1, v19

    const-wide/16 v50, 0xe

    const-wide v52, 0xd8a1e681L

    move-wide/from16 v40, v13

    move-wide/from16 v42, v38

    move-wide/from16 v44, v21

    move-wide/from16 v46, v7

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v10

    aget-wide v48, v1, v20

    const-wide/16 v50, 0x14

    const-wide v52, 0xe7d3fbc8L

    move-wide/from16 v40, v7

    move-wide/from16 v42, v10

    move-wide/from16 v44, v38

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v7

    aget-wide v60, v1, v12

    const-wide/16 v62, 0x5

    const-wide/32 v64, 0x21e1cde6

    move-wide/from16 v52, v21

    move-wide/from16 v54, v7

    move-wide/from16 v56, v10

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v13

    aget-wide v46, v1, v18

    const-wide/16 v48, 0x9

    const-wide v50, 0xc33707d6L

    move-wide/from16 v40, v13

    move-wide/from16 v42, v7

    move-wide/from16 v44, v10

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v62, v1, v37

    const-wide/16 v64, 0xe

    const-wide v66, 0xf4d50d87L

    move-wide/from16 v54, v10

    move-wide/from16 v56, v21

    move-wide/from16 v58, v13

    move-wide/from16 v60, v7

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v38

    aget-wide v62, v1, v9

    const-wide/16 v64, 0x14

    const-wide/32 v66, 0x455a14ed

    move-wide/from16 v54, v7

    move-wide/from16 v56, v38

    move-wide/from16 v58, v21

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v7

    aget-wide v48, v1, v16

    const-wide/16 v50, 0x5

    const-wide v52, 0xa9e3e905L

    move-wide/from16 v42, v7

    move-wide/from16 v44, v38

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v10

    aget-wide v60, v1, v34

    const-wide/16 v62, 0x9

    const-wide v64, 0xfcefa3f8L

    move-wide/from16 v52, v21

    move-wide/from16 v54, v10

    move-wide/from16 v56, v7

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v13

    aget-wide v46, v1, v6

    const-wide/16 v48, 0xe

    const-wide/32 v50, 0x676f02d9

    move-wide/from16 v40, v13

    move-wide/from16 v42, v10

    move-wide/from16 v44, v7

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v48, v1, v5

    const-wide/16 v50, 0x14

    const-wide v52, 0x8d2a4c8aL

    move-wide/from16 v40, v7

    move-wide/from16 v42, v21

    move-wide/from16 v44, v13

    move-wide/from16 v46, v10

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->b(JJJJJJJ)J

    move-result-wide v7

    aget-wide v62, v1, v23

    const-wide/16 v64, 0x4

    const-wide v66, 0xfffa3942L

    move-wide/from16 v56, v7

    move-wide/from16 v58, v21

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v38

    aget-wide v48, v1, v9

    const-wide/16 v50, 0xb

    const-wide v52, 0x8771f681L

    move-wide/from16 v40, v13

    move-wide/from16 v42, v38

    move-wide/from16 v44, v7

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v10

    aget-wide v60, v1, v4

    const-wide/16 v62, 0x10

    const-wide/32 v64, 0x6d9d6122

    move-wide/from16 v52, v21

    move-wide/from16 v54, v10

    move-wide/from16 v56, v38

    move-wide/from16 v58, v7

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v13

    aget-wide v62, v1, v18

    const-wide/16 v64, 0x17

    const-wide v66, 0xfde5380cL

    move-wide/from16 v54, v7

    move-wide/from16 v56, v13

    move-wide/from16 v58, v10

    move-wide/from16 v60, v38

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v7

    aget-wide v46, v1, v17

    const-wide/16 v48, 0x4

    const-wide v50, 0xa4beea44L

    move-wide/from16 v40, v7

    move-wide/from16 v42, v13

    move-wide/from16 v44, v10

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v62, v1, v20

    const-wide/16 v64, 0xb

    const-wide/32 v66, 0x4bdecfa9

    move-wide/from16 v54, v10

    move-wide/from16 v56, v21

    move-wide/from16 v58, v7

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v38

    aget-wide v48, v1, v6

    const-wide/16 v50, 0x10

    const-wide v52, 0xf6bb4b60L

    move-wide/from16 v40, v13

    move-wide/from16 v42, v38

    move-wide/from16 v44, v21

    move-wide/from16 v46, v7

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v10

    aget-wide v48, v1, v15

    const-wide/16 v50, 0x17

    const-wide v52, 0xbebfbc70L

    move-wide/from16 v40, v7

    move-wide/from16 v42, v10

    move-wide/from16 v44, v38

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v7

    aget-wide v60, v1, v16

    const-wide/16 v62, 0x4

    const-wide/32 v64, 0x289b7ec6

    move-wide/from16 v52, v21

    move-wide/from16 v54, v7

    move-wide/from16 v56, v10

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v13

    aget-wide v46, v1, v2

    const-wide/16 v48, 0xb

    const-wide v50, 0xeaa127faL

    move-wide/from16 v40, v13

    move-wide/from16 v42, v7

    move-wide/from16 v44, v10

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v62, v1, v37

    const-wide/16 v64, 0x10

    const-wide v66, 0xd4ef3085L

    move-wide/from16 v54, v10

    move-wide/from16 v56, v21

    move-wide/from16 v58, v13

    move-wide/from16 v60, v7

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v38

    aget-wide v62, v1, v3

    const-wide/16 v64, 0x17

    const-wide/32 v66, 0x4881d05

    move-wide/from16 v54, v7

    move-wide/from16 v56, v38

    move-wide/from16 v58, v21

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v7

    aget-wide v48, v1, v12

    const-wide/16 v50, 0x4

    const-wide v52, 0xd9d4d039L

    move-wide/from16 v42, v7

    move-wide/from16 v44, v38

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v10

    aget-wide v60, v1, v5

    const-wide/16 v62, 0xb

    const-wide v64, 0xe6db99e5L

    move-wide/from16 v52, v21

    move-wide/from16 v54, v10

    move-wide/from16 v56, v7

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v13

    aget-wide v46, v1, v19

    const-wide/16 v48, 0x10

    const-wide/32 v50, 0x1fa27cf8

    move-wide/from16 v40, v13

    move-wide/from16 v42, v10

    move-wide/from16 v44, v7

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v48, v1, v34

    const-wide/16 v50, 0x17

    const-wide v52, 0xc4ac5665L

    move-wide/from16 v40, v7

    move-wide/from16 v42, v21

    move-wide/from16 v44, v13

    move-wide/from16 v46, v10

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->c(JJJJJJJ)J

    move-result-wide v7

    aget-wide v62, v1, v2

    const-wide/16 v64, 0x6

    const-wide v66, 0xf4292244L

    move-wide/from16 v56, v7

    move-wide/from16 v58, v21

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v38

    aget-wide v48, v1, v6

    const-wide/16 v50, 0xa

    const-wide/32 v52, 0x432aff97

    move-wide/from16 v40, v13

    move-wide/from16 v42, v38

    move-wide/from16 v44, v7

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v10

    aget-wide v60, v1, v18

    const-wide/16 v62, 0xf

    const-wide v64, 0xab9423a7L

    move-wide/from16 v52, v21

    move-wide/from16 v54, v10

    move-wide/from16 v56, v38

    move-wide/from16 v58, v7

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v13

    aget-wide v62, v1, v23

    const-wide/16 v64, 0x15

    const-wide v66, 0xfc93a039L

    move-wide/from16 v54, v7

    move-wide/from16 v56, v13

    move-wide/from16 v58, v10

    move-wide/from16 v60, v38

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v6

    aget-wide v46, v1, v5

    const-wide/16 v48, 0x6

    const-wide/32 v50, 0x655b59c3

    move-wide/from16 v40, v6

    move-wide/from16 v42, v13

    move-wide/from16 v44, v10

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v21

    aget-wide v62, v1, v37

    const-wide/16 v64, 0xa

    const-wide v66, 0x8f0ccc92L

    move-wide/from16 v54, v10

    move-wide/from16 v56, v21

    move-wide/from16 v58, v6

    move-wide/from16 v60, v13

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v38

    aget-wide v48, v1, v15

    const-wide/16 v50, 0xf

    const-wide v52, 0xffeff47dL

    move-wide/from16 v40, v13

    move-wide/from16 v42, v38

    move-wide/from16 v44, v21

    move-wide/from16 v46, v6

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v10

    aget-wide v48, v1, v17

    const-wide/16 v50, 0x15

    const-wide v52, 0x85845dd1L

    move-wide/from16 v40, v6

    move-wide/from16 v42, v10

    move-wide/from16 v44, v38

    move-wide/from16 v46, v21

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v5

    aget-wide v60, v1, v9

    const-wide/16 v62, 0x6

    const-wide/32 v64, 0x6fa87e4f

    move-wide/from16 v52, v21

    move-wide/from16 v54, v5

    move-wide/from16 v56, v10

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v7

    aget-wide v46, v1, v19

    const-wide/16 v48, 0xa

    const-wide v50, 0xfe2ce6e0L

    move-wide/from16 v40, v7

    move-wide/from16 v42, v5

    move-wide/from16 v44, v10

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v13

    aget-wide v62, v1, v3

    const-wide/16 v64, 0xf

    const-wide v66, 0xa3014314L

    move-wide/from16 v54, v10

    move-wide/from16 v56, v13

    move-wide/from16 v58, v7

    move-wide/from16 v60, v5

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v38

    aget-wide v62, v1, v16

    const-wide/16 v64, 0x15

    const-wide/32 v66, 0x4e0811a1

    move-wide/from16 v54, v5

    move-wide/from16 v56, v38

    move-wide/from16 v58, v13

    move-wide/from16 v60, v7

    invoke-static/range {v54 .. v67}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v5

    aget-wide v48, v1, v20

    const-wide/16 v50, 0x6

    const-wide v52, 0xf7537e82L

    move-wide/from16 v42, v5

    move-wide/from16 v44, v38

    move-wide/from16 v46, v13

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v7

    aget-wide v60, v1, v4

    const-wide/16 v62, 0xa

    const-wide v64, 0xbd3af235L

    move-wide/from16 v52, v13

    move-wide/from16 v54, v7

    move-wide/from16 v56, v5

    move-wide/from16 v58, v38

    invoke-static/range {v52 .. v65}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v3

    aget-wide v46, v1, v34

    const-wide/16 v48, 0xf

    const-wide/32 v50, 0x2ad7d2bb

    move-wide/from16 v40, v3

    move-wide/from16 v42, v7

    move-wide/from16 v44, v5

    invoke-static/range {v38 .. v51}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v9

    aget-wide v48, v1, v12

    const-wide/16 v50, 0x15

    const-wide v52, 0xeb86d391L

    move-wide/from16 v40, v5

    move-wide/from16 v42, v9

    move-wide/from16 v44, v3

    move-wide/from16 v46, v7

    invoke-static/range {v40 .. v53}, Lcom/tencent/halley/common/utils/g;->d(JJJJJJJ)J

    move-result-wide v5

    iget-object v1, v0, Lcom/tencent/halley/common/utils/g;->d:[J

    aget-wide v11, v1, v2

    add-long/2addr v11, v7

    aput-wide v11, v1, v2

    aget-wide v7, v1, v17

    add-long/2addr v7, v5

    aput-wide v7, v1, v17

    aget-wide v5, v1, v34

    add-long/2addr v5, v9

    aput-wide v5, v1, v34

    aget-wide v5, v1, v37

    add-long/2addr v5, v3

    aput-wide v5, v1, v37

    return-void
.end method

.method private static d(JJJJJJJ)J
    .locals 0

    .line 1
    not-long p6, p6

    .line 2
    or-long/2addr p6, p2

    .line 3
    xor-long/2addr p4, p6

    .line 4
    add-long/2addr p4, p8

    .line 5
    add-long/2addr p4, p12

    .line 6
    add-long/2addr p0, p4

    .line 7
    long-to-int p0, p0

    .line 8
    long-to-int p1, p10

    .line 9
    shl-int p1, p0, p1

    .line 10
    .line 11
    const-wide/16 p4, 0x20

    .line 12
    .line 13
    sub-long/2addr p4, p10

    .line 14
    long-to-int p4, p4

    .line 15
    ushr-int/2addr p0, p4

    .line 16
    or-int/2addr p0, p1

    .line 17
    int-to-long p0, p0

    .line 18
    add-long/2addr p0, p2

    .line 19
    return-wide p0
.end method
